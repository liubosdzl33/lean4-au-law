-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_733f5ebba8f421ddec05bd569ddfc8b79a70764ddd140013d47cd11e23a93f86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_in_force_before_2021 (arg_determination_date arg_modifies_provision_1262_2_a : Bool) : Bool :=
  ((!arg_determination_date) && (!arg_modifies_provision_1262_2_a))
theorem candidate_determination_in_force_before_2021_has_true_case : candidate_determination_in_force_before_2021 false false = true := by decide
theorem candidate_determination_in_force_before_2021_has_false_case : candidate_determination_in_force_before_2021 false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_in_force_before_2021_truth_table :
    [candidate_determination_in_force_before_2021 false false, candidate_determination_in_force_before_2021 false true, candidate_determination_in_force_before_2021 true false, candidate_determination_in_force_before_2021 true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_733f5ebba8f421ddec05bd569ddfc8b79a70764ddd140013d47cd11e23a93f86

namespace Segment_90965d6f6fe064889e0f5a6970c6aab5f7d03865a139f45d717967926b979c7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_correspond_to_each_other (arg_pension_or_allowance_name_same arg_under_respective_act : Bool) : Bool :=
  (arg_pension_or_allowance_name_same && arg_under_respective_act)
theorem candidate_correspond_to_each_other_has_true_case : candidate_correspond_to_each_other true true = true := by decide
theorem candidate_correspond_to_each_other_has_false_case : candidate_correspond_to_each_other false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_correspond_to_each_other_truth_table :
    [candidate_correspond_to_each_other false false, candidate_correspond_to_each_other false true, candidate_correspond_to_each_other true false, candidate_correspond_to_each_other true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90965d6f6fe064889e0f5a6970c6aab5f7d03865a139f45d717967926b979c7b

namespace Segment_c577151f32167ef4f018c6fec75a248f03b8ae80a57500c68e956a457828c984

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_correspond (arg_legal_effect_same arg_payment_type_subset : Bool) : Bool :=
  ((arg_legal_effect_same && arg_payment_type_subset) || (arg_legal_effect_same && arg_payment_type_subset))
theorem candidate_provisions_correspond_has_true_case : candidate_provisions_correspond true true = true := by decide
theorem candidate_provisions_correspond_has_false_case : candidate_provisions_correspond false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_correspond_truth_table :
    [candidate_provisions_correspond false false, candidate_provisions_correspond false true, candidate_provisions_correspond true false, candidate_provisions_correspond true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c577151f32167ef4f018c6fec75a248f03b8ae80a57500c68e956a457828c984

namespace Segment_22666fbed4c936bb23235a9f6163da5ffe2cc9919e0a5b5d4d369efe07981ebe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_construed_as_to_1991_act (arg_reference_in_commonwealth_or_territory_law arg_reference_in_instrument_or_document arg_reference_to_1947_act_provision : Bool) : Bool :=
  ((arg_reference_in_commonwealth_or_territory_law && arg_reference_in_instrument_or_document) || arg_reference_to_1947_act_provision)
theorem candidate_reference_construed_as_to_1991_act_has_true_case : candidate_reference_construed_as_to_1991_act false false true = true := by decide
theorem candidate_reference_construed_as_to_1991_act_has_false_case : candidate_reference_construed_as_to_1991_act false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_construed_as_to_1991_act_truth_table :
    [candidate_reference_construed_as_to_1991_act false false false, candidate_reference_construed_as_to_1991_act false false true, candidate_reference_construed_as_to_1991_act false true false, candidate_reference_construed_as_to_1991_act false true true, candidate_reference_construed_as_to_1991_act true false false, candidate_reference_construed_as_to_1991_act true false true, candidate_reference_construed_as_to_1991_act true true false, candidate_reference_construed_as_to_1991_act true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_22666fbed4c936bb23235a9f6163da5ffe2cc9919e0a5b5d4d369efe07981ebe

namespace Segment_f5dae265eab3a57978e8ca5e4347ae6b8014fcf8211440899003bd7882c705b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_eligible_homeowner (arg_condition_1a_i arg_condition_1a_ii arg_condition_1b_i arg_condition_1b_ii : Bool) : Bool :=
  ((arg_condition_1a_i && arg_condition_1a_ii) || (arg_condition_1b_i && arg_condition_1b_ii))
theorem candidate_gate_eligible_homeowner_has_true_case : candidate_gate_eligible_homeowner false false true true = true := by decide
theorem candidate_gate_eligible_homeowner_has_false_case : candidate_gate_eligible_homeowner false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_eligible_homeowner_truth_table :
    [candidate_gate_eligible_homeowner false false false false, candidate_gate_eligible_homeowner false false false true, candidate_gate_eligible_homeowner false false true false, candidate_gate_eligible_homeowner false false true true, candidate_gate_eligible_homeowner false true false false, candidate_gate_eligible_homeowner false true false true, candidate_gate_eligible_homeowner false true true false, candidate_gate_eligible_homeowner false true true true, candidate_gate_eligible_homeowner true false false false, candidate_gate_eligible_homeowner true false false true, candidate_gate_eligible_homeowner true false true false, candidate_gate_eligible_homeowner true false true true, candidate_gate_eligible_homeowner true true false false, candidate_gate_eligible_homeowner true true false true, candidate_gate_eligible_homeowner true true true false, candidate_gate_eligible_homeowner true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f5dae265eab3a57978e8ca5e4347ae6b8014fcf8211440899003bd7882c705b4

namespace Segment_200e2f2517c08c38e0dde0ec52d5eacabdf2584927dba105373e8a7e45fe50fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_incentive_allowance_continues (arg_qualified_before_1991 arg_receiving_disability_pension_1991 : Bool) : Bool :=
  (arg_qualified_before_1991 && arg_receiving_disability_pension_1991)
theorem candidate_incentive_allowance_continues_has_true_case : candidate_incentive_allowance_continues true true = true := by decide
theorem candidate_incentive_allowance_continues_has_false_case : candidate_incentive_allowance_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_incentive_allowance_continues_truth_table :
    [candidate_incentive_allowance_continues false false, candidate_incentive_allowance_continues false true, candidate_incentive_allowance_continues true false, candidate_incentive_allowance_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_200e2f2517c08c38e0dde0ec52d5eacabdf2584927dba105373e8a7e45fe50fe

namespace Segment_17706066c5f0a2f67fe9f7f38230c03bd1ab5c280ff26be008a7fbfa3d3525ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rent_assistance_continues (arg_person_receives_rent_assistance_before_1993 arg_period_continues_until_at_least_19_march_1993 : Bool) : Bool :=
  ((arg_person_receives_rent_assistance_before_1993 && arg_period_continues_until_at_least_19_march_1993) || (arg_person_receives_rent_assistance_before_1993 && arg_period_continues_until_at_least_19_march_1993))
theorem candidate_rent_assistance_continues_has_true_case : candidate_rent_assistance_continues true true = true := by decide
theorem candidate_rent_assistance_continues_has_false_case : candidate_rent_assistance_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rent_assistance_continues_truth_table :
    [candidate_rent_assistance_continues false false, candidate_rent_assistance_continues false true, candidate_rent_assistance_continues true false, candidate_rent_assistance_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17706066c5f0a2f67fe9f7f38230c03bd1ab5c280ff26be008a7fbfa3d3525ca

namespace Segment_ef2c9de70639f2d71759fd4d13eb1681b521f9ec0a7d73dd814dda6738865902

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_pension_eligibility (arg_partner_receiving_pension arg_partner_eligible_for_clause_5 : Bool) : Bool :=
  (arg_partner_receiving_pension && arg_partner_eligible_for_clause_5)
theorem candidate_partner_pension_eligibility_has_true_case : candidate_partner_pension_eligibility true true = true := by decide
theorem candidate_partner_pension_eligibility_has_false_case : candidate_partner_pension_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_pension_eligibility_truth_table :
    [candidate_partner_pension_eligibility false false, candidate_partner_pension_eligibility false true, candidate_partner_pension_eligibility true false, candidate_partner_pension_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef2c9de70639f2d71759fd4d13eb1681b521f9ec0a7d73dd814dda6738865902

namespace Segment_832d5fa5628b8a57ef31ac1b9e09157f25f6a2cd33083544f0af99efad9bf16e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_allowance_eligibility (arg_receiving_partner_allowance_before_1_july_1995 arg_born_on_or_before_1_july_1955 : Bool) : Bool :=
  (arg_receiving_partner_allowance_before_1_july_1995 && arg_born_on_or_before_1_july_1955)
theorem candidate_partner_allowance_eligibility_has_true_case : candidate_partner_allowance_eligibility true true = true := by decide
theorem candidate_partner_allowance_eligibility_has_false_case : candidate_partner_allowance_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_allowance_eligibility_truth_table :
    [candidate_partner_allowance_eligibility false false, candidate_partner_allowance_eligibility false true, candidate_partner_allowance_eligibility true false, candidate_partner_allowance_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_832d5fa5628b8a57ef31ac1b9e09157f25f6a2cd33083544f0af99efad9bf16e

namespace Segment_c8876c6f408af7479ba14ab540af681f5ac1d3c383a3afafbeb086536d89a26d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_participates_in_previous_scheme (arg_request_to_participate_made arg_schedule_7_commences_before_first_pension_payday : Bool) : Bool :=
  (arg_request_to_participate_made && arg_schedule_7_commences_before_first_pension_payday)
theorem candidate_gate_participates_in_previous_scheme_has_true_case : candidate_gate_participates_in_previous_scheme true true = true := by decide
theorem candidate_gate_participates_in_previous_scheme_has_false_case : candidate_gate_participates_in_previous_scheme false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_participates_in_previous_scheme_truth_table :
    [candidate_gate_participates_in_previous_scheme false false, candidate_gate_participates_in_previous_scheme false true, candidate_gate_participates_in_previous_scheme true false, candidate_gate_participates_in_previous_scheme true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8876c6f408af7479ba14ab540af681f5ac1d3c383a3afafbeb086536d89a26d

namespace Segment_284718b7b50c36a20e365e13ad7004ac986f4474ba5850f8c2d4aa5e43e98654

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_continues_effect (arg_determination_in_force arg_commencement_occurred : Bool) : Bool :=
  ((arg_determination_in_force && arg_commencement_occurred) || (arg_determination_in_force && arg_commencement_occurred) || (arg_determination_in_force && arg_commencement_occurred))
theorem candidate_determination_continues_effect_has_true_case : candidate_determination_continues_effect true true = true := by decide
theorem candidate_determination_continues_effect_has_false_case : candidate_determination_continues_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_continues_effect_truth_table :
    [candidate_determination_continues_effect false false, candidate_determination_continues_effect false true, candidate_determination_continues_effect true false, candidate_determination_continues_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_284718b7b50c36a20e365e13ad7004ac986f4474ba5850f8c2d4aa5e43e98654

namespace Segment_9c8748ee5935ebdfd0e146137059f555f985480b2ebd0005896347d432f6b880

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_act_applies (arg_date_of_commencement arg_amending_act : Bool) : Bool :=
  (arg_date_of_commencement && arg_amending_act)
theorem candidate_amending_act_applies_has_true_case : candidate_amending_act_applies true true = true := by decide
theorem candidate_amending_act_applies_has_false_case : candidate_amending_act_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_act_applies_truth_table :
    [candidate_amending_act_applies false false, candidate_amending_act_applies false true, candidate_amending_act_applies true false, candidate_amending_act_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c8748ee5935ebdfd0e146137059f555f985480b2ebd0005896347d432f6b880

namespace Segment_1e826ee3f8964506e6785c40dfdbee79b2e4adc2fe83d3d81a21460d478cc655

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_made_for_benefit_of_first_person (arg_first_person arg_payment_made_for_benefit_of_first_person : Bool) : Bool :=
  (arg_first_person && arg_payment_made_for_benefit_of_first_person)
theorem candidate_payment_made_for_benefit_of_first_person_has_true_case : candidate_payment_made_for_benefit_of_first_person true true = true := by decide
theorem candidate_payment_made_for_benefit_of_first_person_has_false_case : candidate_payment_made_for_benefit_of_first_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_made_for_benefit_of_first_person_truth_table :
    [candidate_payment_made_for_benefit_of_first_person false false, candidate_payment_made_for_benefit_of_first_person false true, candidate_payment_made_for_benefit_of_first_person true false, candidate_payment_made_for_benefit_of_first_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e826ee3f8964506e6785c40dfdbee79b2e4adc2fe83d3d81a21460d478cc655

namespace Segment_477678f5d58a4cbd57eaf1ac8d10ef466c517759ec138d2523398afe3409e027

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_recovery_allowed (arg_debt_due_commonwealth arg_outstanding_at_start_day arg_on_or_after_oct_1_1997 : Bool) : Bool :=
  (arg_debt_due_commonwealth && arg_outstanding_at_start_day && arg_on_or_after_oct_1_1997)
theorem candidate_debt_recovery_allowed_has_true_case : candidate_debt_recovery_allowed true true true = true := by decide
theorem candidate_debt_recovery_allowed_has_false_case : candidate_debt_recovery_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_recovery_allowed_truth_table :
    [candidate_debt_recovery_allowed false false false, candidate_debt_recovery_allowed false false true, candidate_debt_recovery_allowed false true false, candidate_debt_recovery_allowed false true true, candidate_debt_recovery_allowed true false false, candidate_debt_recovery_allowed true false true, candidate_debt_recovery_allowed true true false, candidate_debt_recovery_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_477678f5d58a4cbd57eaf1ac8d10ef466c517759ec138d2523398afe3409e027

namespace Segment_f3cec18d633b177041d2f0a342c70ef1fd1a1f3a22dc4e2a84d593c8b19db101

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_has_effect_as_parenting_payment (arg_person_lodged_claim_before_20_march_1998 arg_claim_not_determined_before_20_march_1998 : Bool) : Bool :=
  (arg_person_lodged_claim_before_20_march_1998 && arg_claim_not_determined_before_20_march_1998)
theorem candidate_claim_has_effect_as_parenting_payment_has_true_case : candidate_claim_has_effect_as_parenting_payment true true = true := by decide
theorem candidate_claim_has_effect_as_parenting_payment_has_false_case : candidate_claim_has_effect_as_parenting_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_has_effect_as_parenting_payment_truth_table :
    [candidate_claim_has_effect_as_parenting_payment false false, candidate_claim_has_effect_as_parenting_payment false true, candidate_claim_has_effect_as_parenting_payment true false, candidate_claim_has_effect_as_parenting_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3cec18d633b177041d2f0a342c70ef1fd1a1f3a22dc4e2a84d593c8b19db101

namespace Segment_f649eb7bbd4a5f64c62f1a843d2c00bb0e432f9e7e85be853b438695ef130358

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowance_continuation (arg_person_under_21 arg_allowance_received_before arg_allowance_received_after : Bool) : Bool :=
  (arg_person_under_21 && arg_allowance_received_before && arg_allowance_received_after)
theorem candidate_allowance_continuation_has_true_case : candidate_allowance_continuation true true true = true := by decide
theorem candidate_allowance_continuation_has_false_case : candidate_allowance_continuation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowance_continuation_truth_table :
    [candidate_allowance_continuation false false false, candidate_allowance_continuation false false true, candidate_allowance_continuation false true false, candidate_allowance_continuation false true true, candidate_allowance_continuation true false false, candidate_allowance_continuation true false true, candidate_allowance_continuation true true false, candidate_allowance_continuation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f649eb7bbd4a5f64c62f1a843d2c00bb0e432f9e7e85be853b438695ef130358

namespace Segment_2a048725d4ab8b114c6e2668dc886e1fcbbf46da1d87c215ec9cb637551b24bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_eligible_under_continuing_rules (arg_journey_made_before_commencement arg_eligible_under_rules arg_claim_made_after_commencement : Bool) : Bool :=
  (arg_journey_made_before_commencement && arg_eligible_under_rules && arg_claim_made_after_commencement)
theorem candidate_claim_eligible_under_continuing_rules_has_true_case : candidate_claim_eligible_under_continuing_rules true true true = true := by decide
theorem candidate_claim_eligible_under_continuing_rules_has_false_case : candidate_claim_eligible_under_continuing_rules false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_eligible_under_continuing_rules_truth_table :
    [candidate_claim_eligible_under_continuing_rules false false false, candidate_claim_eligible_under_continuing_rules false false true, candidate_claim_eligible_under_continuing_rules false true false, candidate_claim_eligible_under_continuing_rules false true true, candidate_claim_eligible_under_continuing_rules true false false, candidate_claim_eligible_under_continuing_rules true false true, candidate_claim_eligible_under_continuing_rules true true false, candidate_claim_eligible_under_continuing_rules true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a048725d4ab8b114c6e2668dc886e1fcbbf46da1d87c215ec9cb637551b24bc

namespace Segment_fb4948c41c690f10fbaa86ee380e6328306cba61fbec49eb7c609b47cfd50c50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determine_new_weeks (arg_secretary_satisfied_temporary_return arg_secretary_satisfied_unable_to_leave arg_event_in_1b : Bool) : Bool :=
  ((arg_secretary_satisfied_temporary_return && arg_secretary_satisfied_unable_to_leave && arg_event_in_1b) || (arg_secretary_satisfied_temporary_return && arg_secretary_satisfied_unable_to_leave && arg_event_in_1b))
theorem candidate_determine_new_weeks_has_true_case : candidate_determine_new_weeks true true true = true := by decide
theorem candidate_determine_new_weeks_has_false_case : candidate_determine_new_weeks false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determine_new_weeks_truth_table :
    [candidate_determine_new_weeks false false false, candidate_determine_new_weeks false false true, candidate_determine_new_weeks false true false, candidate_determine_new_weeks false true true, candidate_determine_new_weeks true false false, candidate_determine_new_weeks true false true, candidate_determine_new_weeks true true false, candidate_determine_new_weeks true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb4948c41c690f10fbaa86ee380e6328306cba61fbec49eb7c609b47cfd50c50

namespace Segment_18483c4211a63181be3714cd5bb727113d967120b31a82080e0f2d677dff74c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_continues_to_apply (arg_person_absent_from_australia arg_person_not_returned_to_australia : Bool) : Bool :=
  (arg_person_absent_from_australia && arg_person_not_returned_to_australia)
theorem candidate_act_continues_to_apply_has_true_case : candidate_act_continues_to_apply true true = true := by decide
theorem candidate_act_continues_to_apply_has_false_case : candidate_act_continues_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_continues_to_apply_truth_table :
    [candidate_act_continues_to_apply false false, candidate_act_continues_to_apply false true, candidate_act_continues_to_apply true false, candidate_act_continues_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18483c4211a63181be3714cd5bb727113d967120b31a82080e0f2d677dff74c2

namespace Segment_823c12a30af7bcc7fbaf4ef3c0b48f968d8f02738e949412085dc37671afca3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_not_recoverable (arg_notice_given arg_payment_before_notice arg_secretary_unaware : Bool) : Bool :=
  (arg_notice_given && arg_payment_before_notice && arg_secretary_unaware)
theorem candidate_payment_not_recoverable_has_true_case : candidate_payment_not_recoverable true true true = true := by decide
theorem candidate_payment_not_recoverable_has_false_case : candidate_payment_not_recoverable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_not_recoverable_truth_table :
    [candidate_payment_not_recoverable false false false, candidate_payment_not_recoverable false false true, candidate_payment_not_recoverable false true false, candidate_payment_not_recoverable false true true, candidate_payment_not_recoverable true false false, candidate_payment_not_recoverable true false true, candidate_payment_not_recoverable true true false, candidate_payment_not_recoverable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_823c12a30af7bcc7fbaf4ef3c0b48f968d8f02738e949412085dc37671afca3f

namespace Segment_11b6e812038f47ba997564fd3a0a12ebd96f299da4f301db92d56d3a9307c4ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_abstudy_recipient (arg_notice_given arg_payment_made arg_full_time_student : Bool) : Bool :=
  (arg_notice_given && arg_payment_made && arg_full_time_student)
theorem candidate_gate_applies_to_abstudy_recipient_has_true_case : candidate_gate_applies_to_abstudy_recipient true true true = true := by decide
theorem candidate_gate_applies_to_abstudy_recipient_has_false_case : candidate_gate_applies_to_abstudy_recipient false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_abstudy_recipient_truth_table :
    [candidate_gate_applies_to_abstudy_recipient false false false, candidate_gate_applies_to_abstudy_recipient false false true, candidate_gate_applies_to_abstudy_recipient false true false, candidate_gate_applies_to_abstudy_recipient false true true, candidate_gate_applies_to_abstudy_recipient true false false, candidate_gate_applies_to_abstudy_recipient true false true, candidate_gate_applies_to_abstudy_recipient true true false, candidate_gate_applies_to_abstudy_recipient true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11b6e812038f47ba997564fd3a0a12ebd96f299da4f301db92d56d3a9307c4ef

namespace Segment_a0a5c5f17a064f40403679a5702141ed103eb733626439d8e345af666fdde4e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resident_status (arg_definition_applies arg_amended_definition_does_not_apply : Bool) : Bool :=
  (arg_definition_applies && arg_amended_definition_does_not_apply)
theorem candidate_resident_status_has_true_case : candidate_resident_status true true = true := by decide
theorem candidate_resident_status_has_false_case : candidate_resident_status false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resident_status_truth_table :
    [candidate_resident_status false false, candidate_resident_status false true, candidate_resident_status true false, candidate_resident_status true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0a5c5f17a064f40403679a5702141ed103eb733626439d8e345af666fdde4e3

namespace Segment_811eb4b019bd717773cd18a5472ffbf085bd10871ffe9ff7bf634ffa40a3fe04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_134_001 (arg_notice_given arg_payment_ceased_before_20_september_2001 arg_old_act_provisions_applied arg_payment_not_resumed_after_20_september_2001 : Bool) : Bool :=
  (arg_notice_given && arg_payment_ceased_before_20_september_2001 && arg_old_act_provisions_applied && arg_payment_not_resumed_after_20_september_2001)
theorem candidate_gate_134_001_has_true_case : candidate_gate_134_001 true true true true = true := by decide
theorem candidate_gate_134_001_has_false_case : candidate_gate_134_001 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_134_001_truth_table :
    [candidate_gate_134_001 false false false false, candidate_gate_134_001 false false false true, candidate_gate_134_001 false false true false, candidate_gate_134_001 false false true true, candidate_gate_134_001 false true false false, candidate_gate_134_001 false true false true, candidate_gate_134_001 false true true false, candidate_gate_134_001 false true true true, candidate_gate_134_001 true false false false, candidate_gate_134_001 true false false true, candidate_gate_134_001 true false true false, candidate_gate_134_001 true false true true, candidate_gate_134_001 true true false false, candidate_gate_134_001 true true false true, candidate_gate_134_001 true true true false, candidate_gate_134_001 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_811eb4b019bd717773cd18a5472ffbf085bd10871ffe9ff7bf634ffa40a3fe04

namespace Segment_c8a9be675779249f61d89f910f09e2288f30188e5527e691c0d8a8296c106c75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_compliance_failure (arg_notice_required arg_specified_period arg_person_has_failed : Bool) : Bool :=
  (arg_notice_required && arg_specified_period && arg_person_has_failed)
theorem candidate_notice_compliance_failure_has_true_case : candidate_notice_compliance_failure true true true = true := by decide
theorem candidate_notice_compliance_failure_has_false_case : candidate_notice_compliance_failure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_compliance_failure_truth_table :
    [candidate_notice_compliance_failure false false false, candidate_notice_compliance_failure false false true, candidate_notice_compliance_failure false true false, candidate_notice_compliance_failure false true true, candidate_notice_compliance_failure true false false, candidate_notice_compliance_failure true false true, candidate_notice_compliance_failure true true false, candidate_notice_compliance_failure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8a9be675779249f61d89f910f09e2288f30188e5527e691c0d8a8296c106c75

namespace Segment_223af400e1a427d40bfd05d5b54db660384310930df020f6bb136ab41ea53b72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unlimited_portability_period (arg_absent_from_australia_receiving_pension arg_absence_could_not_affect_right_to_pension arg_enters_australia_not_resident_again : Bool) : Bool :=
  (arg_absent_from_australia_receiving_pension && arg_absence_could_not_affect_right_to_pension && arg_enters_australia_not_resident_again)
theorem candidate_unlimited_portability_period_has_true_case : candidate_unlimited_portability_period true true true = true := by decide
theorem candidate_unlimited_portability_period_has_false_case : candidate_unlimited_portability_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unlimited_portability_period_truth_table :
    [candidate_unlimited_portability_period false false false, candidate_unlimited_portability_period false false true, candidate_unlimited_portability_period false true false, candidate_unlimited_portability_period false true true, candidate_unlimited_portability_period true false false, candidate_unlimited_portability_period true false true, candidate_unlimited_portability_period true true false, candidate_unlimited_portability_period true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_223af400e1a427d40bfd05d5b54db660384310930df020f6bb136ab41ea53b72

namespace Segment_e8be340174e85ea0fbd00cc38cab46a8b8081f26baeed1073c2fb33e1e26c2f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_136_condition_a (arg_payment_received_before_2007 arg_still_receiving_payments : Bool) : Bool :=
  (arg_payment_received_before_2007 && arg_still_receiving_payments)
theorem candidate_gate_136_condition_a_has_true_case : candidate_gate_136_condition_a true true = true := by decide
theorem candidate_gate_136_condition_a_has_false_case : candidate_gate_136_condition_a false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_136_condition_a_truth_table :
    [candidate_gate_136_condition_a false false, candidate_gate_136_condition_a false true, candidate_gate_136_condition_a true false, candidate_gate_136_condition_a true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8be340174e85ea0fbd00cc38cab46a8b8081f26baeed1073c2fb33e1e26c2f7

namespace Segment_4b9ca17639eceb0de1939c95d307eb27be2a55ff744fde041c9857d73e26398b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_made_after_july_1_2009 (arg_claim_made_after_july_1_2009 : Bool) : Bool :=
  arg_claim_made_after_july_1_2009
theorem candidate_claim_made_after_july_1_2009_has_true_case : candidate_claim_made_after_july_1_2009 true = true := by decide
theorem candidate_claim_made_after_july_1_2009_has_false_case : candidate_claim_made_after_july_1_2009 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_made_after_july_1_2009_truth_table :
    [candidate_claim_made_after_july_1_2009 false, candidate_claim_made_after_july_1_2009 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4b9ca17639eceb0de1939c95d307eb27be2a55ff744fde041c9857d73e26398b

namespace Segment_abeddbd7abc3ae3264a014239b0645f776c5f4fea8ee6bd37576e9f056acce95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_made_after_july_1_2009 (arg_claim_made_after_july_1_2009 : Bool) : Bool :=
  arg_claim_made_after_july_1_2009
theorem candidate_claim_made_after_july_1_2009_has_true_case : candidate_claim_made_after_july_1_2009 true = true := by decide
theorem candidate_claim_made_after_july_1_2009_has_false_case : candidate_claim_made_after_july_1_2009 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_made_after_july_1_2009_truth_table :
    [candidate_claim_made_after_july_1_2009 false, candidate_claim_made_after_july_1_2009 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_abeddbd7abc3ae3264a014239b0645f776c5f4fea8ee6bd37576e9f056acce95

namespace Segment_d9949a802bc34f27fe766153912e3e234fe1dd087dd84fcf0a50e3a503115c5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_claim_date_after_commencement arg_amendment_item_included : Bool) : Bool :=
  ((arg_claim_date_after_commencement && arg_amendment_item_included) || (arg_claim_date_after_commencement && arg_amendment_item_included))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9949a802bc34f27fe766153912e3e234fe1dd087dd84fcf0a50e3a503115c5d

namespace Segment_0f9c1b63711785298bbb8cef7c4fdba5b907f1503b0c9925f4a8076e85c11ec4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_notice_given arg_claim_made_after_date : Bool) : Bool :=
  (arg_notice_given && arg_claim_made_after_date)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f9c1b63711785298bbb8cef7c4fdba5b907f1503b0c9925f4a8076e85c11ec4

namespace Segment_151036c6a0f45eec2e77c19c92223ede9310723849413a45ddadc1000a4d1855

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_made_on_or_after_1_july_2009 (arg_claim_made_on_or_after_1_july_2009 : Bool) : Bool :=
  (arg_claim_made_on_or_after_1_july_2009 || arg_claim_made_on_or_after_1_july_2009)
theorem candidate_claim_made_on_or_after_1_july_2009_has_true_case : candidate_claim_made_on_or_after_1_july_2009 true = true := by decide
theorem candidate_claim_made_on_or_after_1_july_2009_has_false_case : candidate_claim_made_on_or_after_1_july_2009 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_made_on_or_after_1_july_2009_truth_table :
    [candidate_claim_made_on_or_after_1_july_2009 false, candidate_claim_made_on_or_after_1_july_2009 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_151036c6a0f45eec2e77c19c92223ede9310723849413a45ddadc1000a4d1855

namespace Segment_46732331ef97699cbdf8d6f826aac4b1de2b8ed806994eaa2706b77efc71dffa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_principal_beneficiary_continues_to_apply (arg_person_was_principal_beneficiary arg_person_under_16_years_of_age : Bool) : Bool :=
  (arg_person_was_principal_beneficiary && arg_person_under_16_years_of_age)
theorem candidate_gate_principal_beneficiary_continues_to_apply_has_true_case : candidate_gate_principal_beneficiary_continues_to_apply true true = true := by decide
theorem candidate_gate_principal_beneficiary_continues_to_apply_has_false_case : candidate_gate_principal_beneficiary_continues_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_principal_beneficiary_continues_to_apply_truth_table :
    [candidate_gate_principal_beneficiary_continues_to_apply false false, candidate_gate_principal_beneficiary_continues_to_apply false true, candidate_gate_principal_beneficiary_continues_to_apply true false, candidate_gate_principal_beneficiary_continues_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46732331ef97699cbdf8d6f826aac4b1de2b8ed806994eaa2706b77efc71dffa

namespace Segment_5fdeb4864a8d8c0df259e073a7e71e453d80a8dfdc626a6fa5e888e6afeff2b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_carer_payment_cancelled_before_2010 (arg_payment_cancelled_before_2010 arg_carer_payment_cancelled_with_effect_before_2010 : Bool) : Bool :=
  (arg_payment_cancelled_before_2010 && arg_carer_payment_cancelled_with_effect_before_2010)
theorem candidate_gate_carer_payment_cancelled_before_2010_has_true_case : candidate_gate_carer_payment_cancelled_before_2010 true true = true := by decide
theorem candidate_gate_carer_payment_cancelled_before_2010_has_false_case : candidate_gate_carer_payment_cancelled_before_2010 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_carer_payment_cancelled_before_2010_truth_table :
    [candidate_gate_carer_payment_cancelled_before_2010 false false, candidate_gate_carer_payment_cancelled_before_2010 false true, candidate_gate_carer_payment_cancelled_before_2010 true false, candidate_gate_carer_payment_cancelled_before_2010 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fdeb4864a8d8c0df259e073a7e71e453d80a8dfdc626a6fa5e888e6afeff2b0

namespace Segment_31d5588c65554e73f87cb12afdeee7cef3981b89096ad96ba3ab4f7042d33986

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_payment_continues (arg_was_receiving_carer_payment_before_july_1_2009 arg_qualified_under_198_2_b_or_c : Bool) : Bool :=
  (arg_was_receiving_carer_payment_before_july_1_2009 && arg_qualified_under_198_2_b_or_c)
theorem candidate_carer_payment_continues_has_true_case : candidate_carer_payment_continues true true = true := by decide
theorem candidate_carer_payment_continues_has_false_case : candidate_carer_payment_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_payment_continues_truth_table :
    [candidate_carer_payment_continues false false, candidate_carer_payment_continues false true, candidate_carer_payment_continues true false, candidate_carer_payment_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31d5588c65554e73f87cb12afdeee7cef3981b89096ad96ba3ab4f7042d33986

namespace Segment_0c683c124978669d11e1350bd77f6004f2da771feaea9f15a4aa3e91d3193277

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_made_between_2009_and_2010 (arg_claim_made_between_2009_and_2010 : Bool) : Bool :=
  arg_claim_made_between_2009_and_2010
theorem candidate_claim_made_between_2009_and_2010_has_true_case : candidate_claim_made_between_2009_and_2010 true = true := by decide
theorem candidate_claim_made_between_2009_and_2010_has_false_case : candidate_claim_made_between_2009_and_2010 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_made_between_2009_and_2010_truth_table :
    [candidate_claim_made_between_2009_and_2010 false, candidate_claim_made_between_2009_and_2010 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0c683c124978669d11e1350bd77f6004f2da771feaea9f15a4aa3e91d3193277

namespace Segment_59edcb74cb723c1ecfbc16c14ef33e723dc0914e26ed3e2717517a1ae3038e1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_child_turns_16 (arg_child_turns_16 : Bool) : Bool :=
  arg_child_turns_16
theorem candidate_gate_child_turns_16_has_true_case : candidate_gate_child_turns_16 true = true := by decide
theorem candidate_gate_child_turns_16_has_false_case : candidate_gate_child_turns_16 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_child_turns_16_truth_table :
    [candidate_gate_child_turns_16 false, candidate_gate_child_turns_16 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_59edcb74cb723c1ecfbc16c14ef33e723dc0914e26ed3e2717517a1ae3038e1c

namespace Segment_56cb1b9579253bdc95648cab40bc7fb67ecaf87e1841b27a822bee8cb30a76b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_93h_continues_to_apply (arg_start_day_before_20_september_2009 arg_section_93h_in_force_before_20_september_2009 : Bool) : Bool :=
  (arg_start_day_before_20_september_2009 && arg_section_93h_in_force_before_20_september_2009)
theorem candidate_gate_93h_continues_to_apply_has_true_case : candidate_gate_93h_continues_to_apply true true = true := by decide
theorem candidate_gate_93h_continues_to_apply_has_false_case : candidate_gate_93h_continues_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_93h_continues_to_apply_truth_table :
    [candidate_gate_93h_continues_to_apply false false, candidate_gate_93h_continues_to_apply false true, candidate_gate_93h_continues_to_apply true false, candidate_gate_93h_continues_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56cb1b9579253bdc95648cab40bc7fb67ecaf87e1841b27a822bee8cb30a76b2

namespace Segment_c0e943801bcee4eb6a08b8bd9c65bf742839921858e17743f46f3d37a3d3ca5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_notice_given arg_rate_worked_out arg_income_excess_more_than_nil arg_calculator_applies arg_date_before_20_september_2009 arg_receiving_pension_before_day : Bool) : Bool :=
  (arg_notice_given && arg_rate_worked_out && arg_income_excess_more_than_nil && arg_calculator_applies && arg_date_before_20_september_2009 && arg_receiving_pension_before_day)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true true true true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false false false false false, candidate_gate_applies false false false false false true, candidate_gate_applies false false false false true false, candidate_gate_applies false false false false true true, candidate_gate_applies false false false true false false, candidate_gate_applies false false false true false true, candidate_gate_applies false false false true true false, candidate_gate_applies false false false true true true, candidate_gate_applies false false true false false false, candidate_gate_applies false false true false false true, candidate_gate_applies false false true false true false, candidate_gate_applies false false true false true true, candidate_gate_applies false false true true false false, candidate_gate_applies false false true true false true, candidate_gate_applies false false true true true false, candidate_gate_applies false false true true true true, candidate_gate_applies false true false false false false, candidate_gate_applies false true false false false true, candidate_gate_applies false true false false true false, candidate_gate_applies false true false false true true, candidate_gate_applies false true false true false false, candidate_gate_applies false true false true false true, candidate_gate_applies false true false true true false, candidate_gate_applies false true false true true true, candidate_gate_applies false true true false false false, candidate_gate_applies false true true false false true, candidate_gate_applies false true true false true false, candidate_gate_applies false true true false true true, candidate_gate_applies false true true true false false, candidate_gate_applies false true true true false true, candidate_gate_applies false true true true true false, candidate_gate_applies false true true true true true, candidate_gate_applies true false false false false false, candidate_gate_applies true false false false false true, candidate_gate_applies true false false false true false, candidate_gate_applies true false false false true true, candidate_gate_applies true false false true false false, candidate_gate_applies true false false true false true, candidate_gate_applies true false false true true false, candidate_gate_applies true false false true true true, candidate_gate_applies true false true false false false, candidate_gate_applies true false true false false true, candidate_gate_applies true false true false true false, candidate_gate_applies true false true false true true, candidate_gate_applies true false true true false false, candidate_gate_applies true false true true false true, candidate_gate_applies true false true true true false, candidate_gate_applies true false true true true true, candidate_gate_applies true true false false false false, candidate_gate_applies true true false false false true, candidate_gate_applies true true false false true false, candidate_gate_applies true true false false true true, candidate_gate_applies true true false true false false, candidate_gate_applies true true false true false true, candidate_gate_applies true true false true true false, candidate_gate_applies true true false true true true, candidate_gate_applies true true true false false false, candidate_gate_applies true true true false false true, candidate_gate_applies true true true false true false, candidate_gate_applies true true true false true true, candidate_gate_applies true true true true false false, candidate_gate_applies true true true true false true, candidate_gate_applies true true true true true false, candidate_gate_applies true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0e943801bcee4eb6a08b8bd9c65bf742839921858e17743f46f3d37a3d3ca5b

namespace Segment_3618c8d5f90c54b2012f6658933c8ced03e103cf7605e9a132d78c8a05d0e24c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_continuation (arg_payment_received_19_sept_2009 arg_no_break_in_receiving_payment : Bool) : Bool :=
  (arg_payment_received_19_sept_2009 && arg_no_break_in_receiving_payment)
theorem candidate_benefit_continuation_has_true_case : candidate_benefit_continuation true true = true := by decide
theorem candidate_benefit_continuation_has_false_case : candidate_benefit_continuation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_continuation_truth_table :
    [candidate_benefit_continuation false false, candidate_benefit_continuation false true, candidate_benefit_continuation true false, candidate_benefit_continuation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3618c8d5f90c54b2012f6658933c8ced03e103cf7605e9a132d78c8a05d0e24c

namespace Segment_fdae895406ea5cd592bee1e96d180f33a425e004686b86a6fa01427f7f5c4466

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_transitional_provision (arg_is_member_of_couple arg_is_not_illness_separated_couple arg_is_not_respite_care_couple arg_is_not_partnered_partner_in_gaol arg_subclause_3_affected_rate arg_clause_30_schedule_5_affected_rate : Bool) : Bool :=
  (arg_is_member_of_couple && arg_is_not_illness_separated_couple && arg_is_not_respite_care_couple && arg_is_not_partnered_partner_in_gaol && arg_subclause_3_affected_rate && arg_clause_30_schedule_5_affected_rate)
theorem candidate_is_eligible_for_transitional_provision_has_true_case : candidate_is_eligible_for_transitional_provision true true true true true true = true := by decide
theorem candidate_is_eligible_for_transitional_provision_has_false_case : candidate_is_eligible_for_transitional_provision false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_transitional_provision_truth_table :
    [candidate_is_eligible_for_transitional_provision false false false false false false, candidate_is_eligible_for_transitional_provision false false false false false true, candidate_is_eligible_for_transitional_provision false false false false true false, candidate_is_eligible_for_transitional_provision false false false false true true, candidate_is_eligible_for_transitional_provision false false false true false false, candidate_is_eligible_for_transitional_provision false false false true false true, candidate_is_eligible_for_transitional_provision false false false true true false, candidate_is_eligible_for_transitional_provision false false false true true true, candidate_is_eligible_for_transitional_provision false false true false false false, candidate_is_eligible_for_transitional_provision false false true false false true, candidate_is_eligible_for_transitional_provision false false true false true false, candidate_is_eligible_for_transitional_provision false false true false true true, candidate_is_eligible_for_transitional_provision false false true true false false, candidate_is_eligible_for_transitional_provision false false true true false true, candidate_is_eligible_for_transitional_provision false false true true true false, candidate_is_eligible_for_transitional_provision false false true true true true, candidate_is_eligible_for_transitional_provision false true false false false false, candidate_is_eligible_for_transitional_provision false true false false false true, candidate_is_eligible_for_transitional_provision false true false false true false, candidate_is_eligible_for_transitional_provision false true false false true true, candidate_is_eligible_for_transitional_provision false true false true false false, candidate_is_eligible_for_transitional_provision false true false true false true, candidate_is_eligible_for_transitional_provision false true false true true false, candidate_is_eligible_for_transitional_provision false true false true true true, candidate_is_eligible_for_transitional_provision false true true false false false, candidate_is_eligible_for_transitional_provision false true true false false true, candidate_is_eligible_for_transitional_provision false true true false true false, candidate_is_eligible_for_transitional_provision false true true false true true, candidate_is_eligible_for_transitional_provision false true true true false false, candidate_is_eligible_for_transitional_provision false true true true false true, candidate_is_eligible_for_transitional_provision false true true true true false, candidate_is_eligible_for_transitional_provision false true true true true true, candidate_is_eligible_for_transitional_provision true false false false false false, candidate_is_eligible_for_transitional_provision true false false false false true, candidate_is_eligible_for_transitional_provision true false false false true false, candidate_is_eligible_for_transitional_provision true false false false true true, candidate_is_eligible_for_transitional_provision true false false true false false, candidate_is_eligible_for_transitional_provision true false false true false true, candidate_is_eligible_for_transitional_provision true false false true true false, candidate_is_eligible_for_transitional_provision true false false true true true, candidate_is_eligible_for_transitional_provision true false true false false false, candidate_is_eligible_for_transitional_provision true false true false false true, candidate_is_eligible_for_transitional_provision true false true false true false, candidate_is_eligible_for_transitional_provision true false true false true true, candidate_is_eligible_for_transitional_provision true false true true false false, candidate_is_eligible_for_transitional_provision true false true true false true, candidate_is_eligible_for_transitional_provision true false true true true false, candidate_is_eligible_for_transitional_provision true false true true true true, candidate_is_eligible_for_transitional_provision true true false false false false, candidate_is_eligible_for_transitional_provision true true false false false true, candidate_is_eligible_for_transitional_provision true true false false true false, candidate_is_eligible_for_transitional_provision true true false false true true, candidate_is_eligible_for_transitional_provision true true false true false false, candidate_is_eligible_for_transitional_provision true true false true false true, candidate_is_eligible_for_transitional_provision true true false true true false, candidate_is_eligible_for_transitional_provision true true false true true true, candidate_is_eligible_for_transitional_provision true true true false false false, candidate_is_eligible_for_transitional_provision true true true false false true, candidate_is_eligible_for_transitional_provision true true true false true false, candidate_is_eligible_for_transitional_provision true true true false true true, candidate_is_eligible_for_transitional_provision true true true true false false, candidate_is_eligible_for_transitional_provision true true true true false true, candidate_is_eligible_for_transitional_provision true true true true true false, candidate_is_eligible_for_transitional_provision true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fdae895406ea5cd592bee1e96d180f33a425e004686b86a6fa01427f7f5c4466

namespace Segment_7f1195bc93467161ed0021db7301725f52aece0cd29f5865d45ea5fda00be37e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_single_aus_resident (arg_is_single arg_is_aus_resident arg_is_in_australia : Bool) : Bool :=
  (arg_is_single && arg_is_aus_resident && arg_is_in_australia)
theorem candidate_is_single_aus_resident_has_true_case : candidate_is_single_aus_resident true true true = true := by decide
theorem candidate_is_single_aus_resident_has_false_case : candidate_is_single_aus_resident false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_single_aus_resident_truth_table :
    [candidate_is_single_aus_resident false false false, candidate_is_single_aus_resident false false true, candidate_is_single_aus_resident false true false, candidate_is_single_aus_resident false true true, candidate_is_single_aus_resident true false false, candidate_is_single_aus_resident true false true, candidate_is_single_aus_resident true true false, candidate_is_single_aus_resident true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f1195bc93467161ed0021db7301725f52aece0cd29f5865d45ea5fda00be37e

namespace Segment_69b6fc5866fb471a026324cad56b92b790eb2cbe9f285ced6e15e1b0b3d8b89f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_absent_from_australia (arg_absent_from_australia : Bool) : Bool :=
  (arg_absent_from_australia || arg_absent_from_australia)
theorem candidate_absent_from_australia_has_true_case : candidate_absent_from_australia true = true := by decide
theorem candidate_absent_from_australia_has_false_case : candidate_absent_from_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_absent_from_australia_truth_table :
    [candidate_absent_from_australia false, candidate_absent_from_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_69b6fc5866fb471a026324cad56b92b790eb2cbe9f285ced6e15e1b0b3d8b89f

namespace Segment_b59235e2d7a2daaf725ce5a50e193c8b22cc7635dbdc730fae586901dc76f671

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_rate_determined (arg_clause_146_applies arg_person_is_member_of_couple arg_clause_146_affects_pension_rate : Bool) : Bool :=
  (arg_clause_146_applies && arg_person_is_member_of_couple && arg_clause_146_affects_pension_rate)
theorem candidate_payment_rate_determined_has_true_case : candidate_payment_rate_determined true true true = true := by decide
theorem candidate_payment_rate_determined_has_false_case : candidate_payment_rate_determined false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_rate_determined_truth_table :
    [candidate_payment_rate_determined false false false, candidate_payment_rate_determined false false true, candidate_payment_rate_determined false true false, candidate_payment_rate_determined false true true, candidate_payment_rate_determined true false false, candidate_payment_rate_determined true false true, candidate_payment_rate_determined true true false, candidate_payment_rate_determined true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b59235e2d7a2daaf725ce5a50e193c8b22cc7635dbdc730fae586901dc76f671

namespace Segment_50483e0a9cd4b06bfe5623b36636a2731c7d1f84060393966bc55e0faa6a4666

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pension_supplement_amount_calculated (arg_clause_146_affects_rate arg_indexation_applied arg_reduction_applied : Bool) : Bool :=
  ((arg_clause_146_affects_rate && arg_indexation_applied && arg_reduction_applied) || (arg_clause_146_affects_rate && arg_indexation_applied && arg_reduction_applied))
theorem candidate_pension_supplement_amount_calculated_has_true_case : candidate_pension_supplement_amount_calculated true true true = true := by decide
theorem candidate_pension_supplement_amount_calculated_has_false_case : candidate_pension_supplement_amount_calculated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pension_supplement_amount_calculated_truth_table :
    [candidate_pension_supplement_amount_calculated false false false, candidate_pension_supplement_amount_calculated false false true, candidate_pension_supplement_amount_calculated false true false, candidate_pension_supplement_amount_calculated false true true, candidate_pension_supplement_amount_calculated true false false, candidate_pension_supplement_amount_calculated true false true, candidate_pension_supplement_amount_calculated true true false, candidate_pension_supplement_amount_calculated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50483e0a9cd4b06bfe5623b36636a2731c7d1f84060393966bc55e0faa6a4666

namespace Segment_a2cbf3e09f398076c3fa214c3be586e089f3b6992d0beda561be683ea31d8ae9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_from_residency_requirement (arg_provisions_continue_to_apply arg_covered_by_determination : Bool) : Bool :=
  (arg_provisions_continue_to_apply && arg_covered_by_determination)
theorem candidate_exempt_from_residency_requirement_has_true_case : candidate_exempt_from_residency_requirement true true = true := by decide
theorem candidate_exempt_from_residency_requirement_has_false_case : candidate_exempt_from_residency_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_from_residency_requirement_truth_table :
    [candidate_exempt_from_residency_requirement false false, candidate_exempt_from_residency_requirement false true, candidate_exempt_from_residency_requirement true false, candidate_exempt_from_residency_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2cbf3e09f398076c3fa214c3be586e089f3b6992d0beda561be683ea31d8ae9
