-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_7857dfcad18f71a5d64f45f4017bd41e1804efe7154181146963e179fad0df48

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

end Segment_7857dfcad18f71a5d64f45f4017bd41e1804efe7154181146963e179fad0df48

namespace Segment_dfd7c1cca6e37b21ff9745ba3efcba7233adb7a3f2b9537f76f97bed9f1766d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_object_of_act (arg_enhance_welfare_australians arg_promotion_competition arg_fair_trading arg_provision_consumer_protection : Bool) : Bool :=
  (arg_enhance_welfare_australians && arg_promotion_competition && arg_fair_trading && arg_provision_consumer_protection)
theorem candidate_object_of_act_has_true_case : candidate_object_of_act true true true true = true := by decide
theorem candidate_object_of_act_has_false_case : candidate_object_of_act false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_object_of_act_truth_table :
    [candidate_object_of_act false false false false, candidate_object_of_act false false false true, candidate_object_of_act false false true false, candidate_object_of_act false false true true, candidate_object_of_act false true false false, candidate_object_of_act false true false true, candidate_object_of_act false true true false, candidate_object_of_act false true true true, candidate_object_of_act true false false false, candidate_object_of_act true false false true, candidate_object_of_act true false true false, candidate_object_of_act true false true true, candidate_object_of_act true true false false, candidate_object_of_act true true false true, candidate_object_of_act true true true false, candidate_object_of_act true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dfd7c1cca6e37b21ff9745ba3efcba7233adb7a3f2b9537f76f97bed9f1766d0

namespace Segment_867c4142998d7c7c823d81d85f2f7f89772b29fce0e1cb4e3a3cd63a7db32a1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_applies_to_states_and_territories (arg_crown_carries_on_business : Bool) : Bool :=
  arg_crown_carries_on_business
theorem candidate_act_applies_to_states_and_territories_has_true_case : candidate_act_applies_to_states_and_territories true = true := by decide
theorem candidate_act_applies_to_states_and_territories_has_false_case : candidate_act_applies_to_states_and_territories false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_applies_to_states_and_territories_truth_table :
    [candidate_act_applies_to_states_and_territories false, candidate_act_applies_to_states_and_territories true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_867c4142998d7c7c823d81d85f2f7f89772b29fce0e1cb4e3a3cd63a7db32a1e

namespace Segment_0bd5409fa15b8826a3f257743726087606bf39f2b673ed4e29f41a2d60f95d1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_local_government_body (arg_purpose_of_establishment arg_not_solely_or_primarily_for_service : Bool) : Bool :=
  ((arg_purpose_of_establishment && arg_not_solely_or_primarily_for_service) || (arg_purpose_of_establishment && arg_not_solely_or_primarily_for_service))
theorem candidate_local_government_body_has_true_case : candidate_local_government_body true true = true := by decide
theorem candidate_local_government_body_has_false_case : candidate_local_government_body false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_local_government_body_truth_table :
    [candidate_local_government_body false false, candidate_local_government_body false true, candidate_local_government_body true false, candidate_local_government_body true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0bd5409fa15b8826a3f257743726087606bf39f2b673ed4e29f41a2d60f95d1a

namespace Segment_d815bf7772bd502bd7a674ee15fd5c98c23a65499d25cce093b755cd1f3e5cc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_commercial_authority (arg_constituted_by_one_person arg_not_trading_corporation arg_not_financial_corporation : Bool) : Bool :=
  (arg_constituted_by_one_person && arg_not_trading_corporation && arg_not_financial_corporation)
theorem candidate_is_non_commercial_authority_has_true_case : candidate_is_non_commercial_authority true true true = true := by decide
theorem candidate_is_non_commercial_authority_has_false_case : candidate_is_non_commercial_authority false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_commercial_authority_truth_table :
    [candidate_is_non_commercial_authority false false false, candidate_is_non_commercial_authority false false true, candidate_is_non_commercial_authority false true false, candidate_is_non_commercial_authority false true true, candidate_is_non_commercial_authority true false false, candidate_is_non_commercial_authority true false true, candidate_is_non_commercial_authority true true false, candidate_is_non_commercial_authority true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d815bf7772bd502bd7a674ee15fd5c98c23a65499d25cce093b755cd1f3e5cc1

namespace Segment_4e2a4035eeca832f3d242d0ebb032240e3154a3f25de80075728caa67797aa6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repeal_of_statutes (arg_act_1971_repealed arg_act_1972_repealed : Bool) : Bool :=
  (arg_act_1971_repealed && arg_act_1972_repealed)
theorem candidate_repeal_of_statutes_has_true_case : candidate_repeal_of_statutes true true = true := by decide
theorem candidate_repeal_of_statutes_has_false_case : candidate_repeal_of_statutes false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repeal_of_statutes_truth_table :
    [candidate_repeal_of_statutes false false, candidate_repeal_of_statutes false true, candidate_repeal_of_statutes true false, candidate_repeal_of_statutes true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e2a4035eeca832f3d242d0ebb032240e3154a3f25de80075728caa67797aa6f

namespace Segment_63ce1fdb4eede27feca138820e23a5575b91e0501e42e949edbdfd0ed88791ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_accreditation_registrar_defined (arg_accreditation_registrar_defined : Bool) : Bool :=
  arg_accreditation_registrar_defined
theorem candidate_accreditation_registrar_defined_has_true_case : candidate_accreditation_registrar_defined true = true := by decide
theorem candidate_accreditation_registrar_defined_has_false_case : candidate_accreditation_registrar_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_accreditation_registrar_defined_truth_table :
    [candidate_accreditation_registrar_defined false, candidate_accreditation_registrar_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_63ce1fdb4eede27feca138820e23a5575b91e0501e42e949edbdfd0ed88791ff

namespace Segment_037a12de7a92428c0e56c995d667a1f62d56360be02c6202214c4cbc9ddd4809

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_start_of_month_for_offence (arg_offence arg_month arg_body_corporate : Bool) : Bool :=
  (arg_offence && arg_month && arg_body_corporate)
theorem candidate_gate_start_of_month_for_offence_has_true_case : candidate_gate_start_of_month_for_offence true true true = true := by decide
theorem candidate_gate_start_of_month_for_offence_has_false_case : candidate_gate_start_of_month_for_offence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_start_of_month_for_offence_truth_table :
    [candidate_gate_start_of_month_for_offence false false false, candidate_gate_start_of_month_for_offence false false true, candidate_gate_start_of_month_for_offence false true false, candidate_gate_start_of_month_for_offence false true true, candidate_gate_start_of_month_for_offence true false false, candidate_gate_start_of_month_for_offence true false true, candidate_gate_start_of_month_for_offence true true false, candidate_gate_start_of_month_for_offence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_037a12de7a92428c0e56c995d667a1f62d56360be02c6202214c4cbc9ddd4809

namespace Segment_6a7276176d5f86c95b2ebe4d045a421496963cda0738c97c68875ccb70c4b3c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_designated_sector (arg_designated_sector : Bool) : Bool :=
  arg_designated_sector
theorem candidate_designated_sector_has_true_case : candidate_designated_sector true = true := by decide
theorem candidate_designated_sector_has_false_case : candidate_designated_sector false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_designated_sector_truth_table :
    [candidate_designated_sector false, candidate_designated_sector true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a7276176d5f86c95b2ebe4d045a421496963cda0738c97c68875ccb70c4b3c5

namespace Segment_9bbe88cb456f23a0a8f4e7c6015f1387423b302b2338d2a45c9a581f4b2783e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conspirators_effect_contravention (arg_conspirators arg_contravention : Bool) : Bool :=
  (arg_conspirators && arg_contravention)
theorem candidate_conspirators_effect_contravention_has_true_case : candidate_conspirators_effect_contravention true true = true := by decide
theorem candidate_conspirators_effect_contravention_has_false_case : candidate_conspirators_effect_contravention false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conspirators_effect_contravention_truth_table :
    [candidate_conspirators_effect_contravention false false, candidate_conspirators_effect_contravention false true, candidate_conspirators_effect_contravention true false, candidate_conspirators_effect_contravention true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9bbe88cb456f23a0a8f4e7c6015f1387423b302b2338d2a45c9a581f4b2783e1

namespace Segment_2e0242a963b81e7791f3ef1108b0f09881bc119e38aab69f93daa3f444bf3f20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spf_consumer (arg_spf_consumer : Bool) : Bool :=
  arg_spf_consumer
theorem candidate_spf_consumer_has_true_case : candidate_spf_consumer true = true := by decide
theorem candidate_spf_consumer_has_false_case : candidate_spf_consumer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spf_consumer_truth_table :
    [candidate_spf_consumer false, candidate_spf_consumer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2e0242a963b81e7791f3ef1108b0f09881bc119e38aab69f93daa3f444bf3f20

namespace Segment_3178cac45ee8d929797dc9a00a0890d35ce127a3e8e688b94fb517045d1b6f83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_prescribed_for_energy (arg_relate_to_energy arg_prescribed_by_regulations : Bool) : Bool :=
  (arg_relate_to_energy && arg_prescribed_by_regulations)
theorem candidate_provisions_prescribed_for_energy_has_true_case : candidate_provisions_prescribed_for_energy true true = true := by decide
theorem candidate_provisions_prescribed_for_energy_has_false_case : candidate_provisions_prescribed_for_energy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_prescribed_for_energy_truth_table :
    [candidate_provisions_prescribed_for_energy false false, candidate_provisions_prescribed_for_energy false true, candidate_provisions_prescribed_for_energy true false, candidate_provisions_prescribed_for_energy true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3178cac45ee8d929797dc9a00a0890d35ce127a3e8e688b94fb517045d1b6f83

namespace Segment_f6540d1594f7ee2bced83d47bfc04733aedb273dddeac76bdca87dd9c53421b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_included (arg_acquisition_by_way_of_charge_only arg_acquisition_in_ordinary_course_of_business : Bool) : Bool :=
  ((!arg_acquisition_by_way_of_charge_only) && (!arg_acquisition_in_ordinary_course_of_business))
theorem candidate_acquisition_included_has_true_case : candidate_acquisition_included false false = true := by decide
theorem candidate_acquisition_included_has_false_case : candidate_acquisition_included false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_included_truth_table :
    [candidate_acquisition_included false false, candidate_acquisition_included false true, candidate_acquisition_included true false, candidate_acquisition_included true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f6540d1594f7ee2bced83d47bfc04733aedb273dddeac76bdca87dd9c53421b8

namespace Segment_4091b638e7a55d37a19995dee3e61afc27bea2ea910f25b1afc2784cae71138a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_subsidiary_by_control (arg_controls_board_composition arg_controls_vote_majority arg_holds_share_capital_majority : Bool) : Bool :=
  (arg_controls_board_composition && arg_controls_vote_majority && arg_holds_share_capital_majority)
theorem candidate_is_subsidiary_by_control_has_true_case : candidate_is_subsidiary_by_control true true true = true := by decide
theorem candidate_is_subsidiary_by_control_has_false_case : candidate_is_subsidiary_by_control false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_subsidiary_by_control_truth_table :
    [candidate_is_subsidiary_by_control false false false, candidate_is_subsidiary_by_control false false true, candidate_is_subsidiary_by_control false true false, candidate_is_subsidiary_by_control false true true, candidate_is_subsidiary_by_control true false false, candidate_is_subsidiary_by_control true false true, candidate_is_subsidiary_by_control true true false, candidate_is_subsidiary_by_control true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4091b638e7a55d37a19995dee3e61afc27bea2ea910f25b1afc2784cae71138a

namespace Segment_612d5b78571b227b651238015edc305514762904e7b6e5ac0ab15f41c429b0f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consumer_status_presumed (arg_proceeding_under_act arg_proceeding_in_respect_of_act : Bool) : Bool :=
  (arg_proceeding_under_act && arg_proceeding_in_respect_of_act)
theorem candidate_consumer_status_presumed_has_true_case : candidate_consumer_status_presumed true true = true := by decide
theorem candidate_consumer_status_presumed_has_false_case : candidate_consumer_status_presumed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consumer_status_presumed_truth_table :
    [candidate_consumer_status_presumed false false, candidate_consumer_status_presumed false true, candidate_consumer_status_presumed true false, candidate_consumer_status_presumed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_612d5b78571b227b651238015edc305514762904e7b6e5ac0ab15f41c429b0f8

namespace Segment_8655b4efdaf8897b11c7b1e13ab33e0164bdebae5043d1d8f826f9f5e04bea2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_market_defined (arg_market_defined : Bool) : Bool :=
  arg_market_defined
theorem candidate_market_defined_has_true_case : candidate_market_defined true = true := by decide
theorem candidate_market_defined_has_false_case : candidate_market_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_market_defined_truth_table :
    [candidate_market_defined false, candidate_market_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8655b4efdaf8897b11c7b1e13ab33e0164bdebae5043d1d8f826f9f5e04bea2f

namespace Segment_ae6775cf4bd6d644f95307b6a5f3cd3166e201fbd930f90d43e11ec5ea4c4f61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_purpose_substantial (arg_provision_included_for_purpose arg_purpose_substantial : Bool) : Bool :=
  (arg_provision_included_for_purpose && arg_purpose_substantial)
theorem candidate_purpose_substantial_has_true_case : candidate_purpose_substantial true true = true := by decide
theorem candidate_purpose_substantial_has_false_case : candidate_purpose_substantial false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_purpose_substantial_truth_table :
    [candidate_purpose_substantial false false, candidate_purpose_substantial false true, candidate_purpose_substantial true false, candidate_purpose_substantial true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae6775cf4bd6d644f95307b6a5f3cd3166e201fbd930f90d43e11ec5ea4c4f61

namespace Segment_9061106acf710cf85eb89f1bbbcfd0c7f3d195dc5e821095a6237634c96ecbb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lessening_of_competition_includes_preventing (arg_lessening_of_competition_includes_preventing : Bool) : Bool :=
  arg_lessening_of_competition_includes_preventing
theorem candidate_lessening_of_competition_includes_preventing_has_true_case : candidate_lessening_of_competition_includes_preventing true = true := by decide
theorem candidate_lessening_of_competition_includes_preventing_has_false_case : candidate_lessening_of_competition_includes_preventing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lessening_of_competition_includes_preventing_truth_table :
    [candidate_lessening_of_competition_includes_preventing false, candidate_lessening_of_competition_includes_preventing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9061106acf710cf85eb89f1bbbcfd0c7f3d195dc5e821095a6237634c96ecbb5

namespace Segment_d39716c477d68e6f7389719d0322cc9239686534d4ab1c97518554ffee82937b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_lease (arg_reference_to_contract : Bool) : Bool :=
  arg_reference_to_contract
theorem candidate_reference_includes_lease_has_true_case : candidate_reference_includes_lease true = true := by decide
theorem candidate_reference_includes_lease_has_false_case : candidate_reference_includes_lease false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_lease_truth_table :
    [candidate_reference_includes_lease false, candidate_reference_includes_lease true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d39716c477d68e6f7389719d0322cc9239686534d4ab1c97518554ffee82937b

namespace Segment_23724a755ce07c5406b3b19e2a394997153592dcf64e0cde13d080f45b901208

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_joint_venture_activity (arg_persons_count_gt_one arg_not_in_partnership : Bool) : Bool :=
  (arg_persons_count_gt_one && arg_not_in_partnership)
theorem candidate_is_joint_venture_activity_has_true_case : candidate_is_joint_venture_activity true true = true := by decide
theorem candidate_is_joint_venture_activity_has_false_case : candidate_is_joint_venture_activity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_joint_venture_activity_truth_table :
    [candidate_is_joint_venture_activity false false, candidate_is_joint_venture_activity false true, candidate_is_joint_venture_activity true false, candidate_is_joint_venture_activity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23724a755ce07c5406b3b19e2a394997153592dcf64e0cde13d080f45b901208

namespace Segment_f2fbeacb29758077703bf8ad2f2e8afe3b126006fbffef5d63897b6b489a56ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injury_included_in_loss_or_damage (arg_injury : Bool) : Bool :=
  arg_injury
theorem candidate_injury_included_in_loss_or_damage_has_true_case : candidate_injury_included_in_loss_or_damage true = true := by decide
theorem candidate_injury_included_in_loss_or_damage_has_false_case : candidate_injury_included_in_loss_or_damage false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injury_included_in_loss_or_damage_truth_table :
    [candidate_injury_included_in_loss_or_damage false, candidate_injury_included_in_loss_or_damage true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f2fbeacb29758077703bf8ad2f2e8afe3b126006fbffef5d63897b6b489a56ed

namespace Segment_e08a3a7dcd55c7e85ab49a2a4120e5d0a056656cb5eee9686f8159e1d31fb70f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sections_4_to_4k_do_not_affect (arg_sections_4_to_4k_do_not_affect : Bool) : Bool :=
  arg_sections_4_to_4k_do_not_affect
theorem candidate_sections_4_to_4k_do_not_affect_has_true_case : candidate_sections_4_to_4k_do_not_affect true = true := by decide
theorem candidate_sections_4_to_4k_do_not_affect_has_false_case : candidate_sections_4_to_4k_do_not_affect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sections_4_to_4k_do_not_affect_truth_table :
    [candidate_sections_4_to_4k_do_not_affect false, candidate_sections_4_to_4k_do_not_affect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e08a3a7dcd55c7e85ab49a2a4120e5d0a056656cb5eee9686f8159e1d31fb70f

namespace Segment_72332a4f82de77ddfaf6f638e46d8a72dfb523a6d42fb82736e39822cbb614df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_severable_provision_valid (arg_provision_severable arg_contract_contracts_act arg_order_made_51adb_53zo_87 : Bool) : Bool :=
  (arg_provision_severable && arg_contract_contracts_act && (!arg_order_made_51adb_53zo_87))
theorem candidate_severable_provision_valid_has_true_case : candidate_severable_provision_valid true true false = true := by decide
theorem candidate_severable_provision_valid_has_false_case : candidate_severable_provision_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_severable_provision_valid_truth_table :
    [candidate_severable_provision_valid false false false, candidate_severable_provision_valid false false true, candidate_severable_provision_valid false true false, candidate_severable_provision_valid false true true, candidate_severable_provision_valid true false false, candidate_severable_provision_valid true false true, candidate_severable_provision_valid true true false, candidate_severable_provision_valid true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_72332a4f82de77ddfaf6f638e46d8a72dfb523a6d42fb82736e39822cbb614df

namespace Segment_406363754d1fb24dbe5ddba8b300ffe8bb2891c8601e95f5d4b247a08e98395b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_4m_breach_of_confidence (arg_law_breaches_confidence : Bool) : Bool :=
  arg_law_breaches_confidence
theorem candidate_gate_4m_breach_of_confidence_has_true_case : candidate_gate_4m_breach_of_confidence true = true := by decide
theorem candidate_gate_4m_breach_of_confidence_has_false_case : candidate_gate_4m_breach_of_confidence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_4m_breach_of_confidence_truth_table :
    [candidate_gate_4m_breach_of_confidence false, candidate_gate_4m_breach_of_confidence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_406363754d1fb24dbe5ddba8b300ffe8bb2891c8601e95f5d4b247a08e98395b

namespace Segment_dd1ea594d5b2e3c60ddd29d8f5a4905a142a57a7b23738216885bc00fc98d3ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extended_application (arg_external_territory arg_offshore_area arg_coastal_sea arg_landward_side : Bool) : Bool :=
  ((arg_external_territory && arg_offshore_area) || (arg_coastal_sea && arg_landward_side))
theorem candidate_extended_application_has_true_case : candidate_extended_application false false true true = true := by decide
theorem candidate_extended_application_has_false_case : candidate_extended_application false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extended_application_truth_table :
    [candidate_extended_application false false false false, candidate_extended_application false false false true, candidate_extended_application false false true false, candidate_extended_application false false true true, candidate_extended_application false true false false, candidate_extended_application false true false true, candidate_extended_application false true true false, candidate_extended_application false true true true, candidate_extended_application true false false false, candidate_extended_application true false false true, candidate_extended_application true false true false, candidate_extended_application true false true true, candidate_extended_application true true false false, candidate_extended_application true true false true, candidate_extended_application true true true false, candidate_extended_application true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dd1ea594d5b2e3c60ddd29d8f5a4905a142a57a7b23738216885bc00fc98d3ac

namespace Segment_4c22982ae5a91e229e91a7125f512f24b394fa00d12f3646ee522b59ad7c6cf1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extended_to_new_zealand_entities (arg_new_zealand_entities : Bool) : Bool :=
  arg_new_zealand_entities
theorem candidate_extended_to_new_zealand_entities_has_true_case : candidate_extended_to_new_zealand_entities true = true := by decide
theorem candidate_extended_to_new_zealand_entities_has_false_case : candidate_extended_to_new_zealand_entities false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extended_to_new_zealand_entities_truth_table :
    [candidate_extended_to_new_zealand_entities false, candidate_extended_to_new_zealand_entities true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4c22982ae5a91e229e91a7125f512f24b394fa00d12f3646ee522b59ad7c6cf1

namespace Segment_994191aeafa7e0a5495ca489876fa1737be7857c706daa7255d392e40834d3bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporation_reference_included (arg_reference_in_this_act_to_corporation arg_not_in_section_4_48_49_50_50a_77a_81_151ae_151aj arg_acquisitions_provision arg_section_229_of_australian_consumer_law : Bool) : Bool :=
  (arg_reference_in_this_act_to_corporation && arg_not_in_section_4_48_49_50_50a_77a_81_151ae_151aj && arg_acquisitions_provision && arg_section_229_of_australian_consumer_law)
theorem candidate_corporation_reference_included_has_true_case : candidate_corporation_reference_included true true true true = true := by decide
theorem candidate_corporation_reference_included_has_false_case : candidate_corporation_reference_included false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporation_reference_included_truth_table :
    [candidate_corporation_reference_included false false false false, candidate_corporation_reference_included false false false true, candidate_corporation_reference_included false false true false, candidate_corporation_reference_included false false true true, candidate_corporation_reference_included false true false false, candidate_corporation_reference_included false true false true, candidate_corporation_reference_included false true true false, candidate_corporation_reference_included false true true true, candidate_corporation_reference_included true false false false, candidate_corporation_reference_included true false false true, candidate_corporation_reference_included true false true false, candidate_corporation_reference_included true false true true, candidate_corporation_reference_included true true false false, candidate_corporation_reference_included true true false true, candidate_corporation_reference_included true true true false, candidate_corporation_reference_included true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_994191aeafa7e0a5495ca489876fa1737be7857c706daa7255d392e40834d3bb

namespace Segment_75ee3f1255513b07a8bd6c90e210bc8fe3c1c2b22804984642c32bd6dd4d4e00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporation_reference_replaced (arg_corporation_reference_replaced : Bool) : Bool :=
  arg_corporation_reference_replaced
theorem candidate_corporation_reference_replaced_has_true_case : candidate_corporation_reference_replaced true = true := by decide
theorem candidate_corporation_reference_replaced_has_false_case : candidate_corporation_reference_replaced false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporation_reference_replaced_truth_table :
    [candidate_corporation_reference_replaced false, candidate_corporation_reference_replaced true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_75ee3f1255513b07a8bd6c90e210bc8fe3c1c2b22804984642c32bd6dd4d4e00

namespace Segment_d9d0d14be6d68199437faef68fefdb5aa49333bfa7dd1388c71697698a4a3972

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_code_chapter_2_applies (arg_criminal_code_chapter_2_applies : Bool) : Bool :=
  arg_criminal_code_chapter_2_applies
theorem candidate_criminal_code_chapter_2_applies_has_true_case : candidate_criminal_code_chapter_2_applies true = true := by decide
theorem candidate_criminal_code_chapter_2_applies_has_false_case : candidate_criminal_code_chapter_2_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_code_chapter_2_applies_truth_table :
    [candidate_criminal_code_chapter_2_applies false, candidate_criminal_code_chapter_2_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d9d0d14be6d68199437faef68fefdb5aa49333bfa7dd1388c71697698a4a3972

namespace Segment_341eace415306da586c88ce2245d07785562ae418a17bb47fc4aa5cfb02e5bf4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_body_corporate (arg_is_body_corporate : Bool) : Bool :=
  arg_is_body_corporate
theorem candidate_is_body_corporate_has_true_case : candidate_is_body_corporate true = true := by decide
theorem candidate_is_body_corporate_has_false_case : candidate_is_body_corporate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_body_corporate_truth_table :
    [candidate_is_body_corporate false, candidate_is_body_corporate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_341eace415306da586c88ce2245d07785562ae418a17bb47fc4aa5cfb02e5bf4

namespace Segment_07fef47d9bd7a5f2d655f07ad3784565fa2ef60e4c4582783228483c10da5e73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_consider_small_business (arg_minister_consider_small_business : Bool) : Bool :=
  arg_minister_consider_small_business
theorem candidate_minister_consider_small_business_has_true_case : candidate_minister_consider_small_business true = true := by decide
theorem candidate_minister_consider_small_business_has_false_case : candidate_minister_consider_small_business false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_consider_small_business_truth_table :
    [candidate_minister_consider_small_business false, candidate_minister_consider_small_business true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_07fef47d9bd7a5f2d655f07ad3784565fa2ef60e4c4582783228483c10da5e73

namespace Segment_48cfc0485e4c0e8f78cea13820fba9173741884f241d54a7eeb849beddc6b169

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_reappointment (arg_appointment_instrument_specifies_term arg_governor_general_determines_terms arg_member_of_commission : Bool) : Bool :=
  (arg_appointment_instrument_specifies_term && arg_governor_general_determines_terms && arg_member_of_commission)
theorem candidate_eligible_for_reappointment_has_true_case : candidate_eligible_for_reappointment true true true = true := by decide
theorem candidate_eligible_for_reappointment_has_false_case : candidate_eligible_for_reappointment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_reappointment_truth_table :
    [candidate_eligible_for_reappointment false false false, candidate_eligible_for_reappointment false false true, candidate_eligible_for_reappointment false true false, candidate_eligible_for_reappointment false true true, candidate_eligible_for_reappointment true false false, candidate_eligible_for_reappointment true false true, candidate_eligible_for_reappointment true true false, candidate_eligible_for_reappointment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48cfc0485e4c0e8f78cea13820fba9173741884f241d54a7eeb849beddc6b169

namespace Segment_5e9d1464a4f3a4e49052787d9b7b6975d34eab77089a543d6e74884d78bb3c8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_jurisdiction_support_majority arg_fully_participating_jurisdiction_exists : Bool) : Bool :=
  (arg_jurisdiction_support_majority && arg_fully_participating_jurisdiction_exists)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e9d1464a4f3a4e49052787d9b7b6975d34eab77089a543d6e74884d78bb3c8a

namespace Segment_ed0252fc9b519dc8f4c4aca4417204b1fe3307cb5f711746dafec6b0c85bf8bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_paid_by_tribunal (arg_remuneration_determined_by_tribunal arg_remuneration_prescribed_until_determined : Bool) : Bool :=
  (arg_remuneration_determined_by_tribunal && (!arg_remuneration_prescribed_until_determined))
theorem candidate_remuneration_paid_by_tribunal_has_true_case : candidate_remuneration_paid_by_tribunal true false = true := by decide
theorem candidate_remuneration_paid_by_tribunal_has_false_case : candidate_remuneration_paid_by_tribunal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_paid_by_tribunal_truth_table :
    [candidate_remuneration_paid_by_tribunal false false, candidate_remuneration_paid_by_tribunal false true, candidate_remuneration_paid_by_tribunal true false, candidate_remuneration_paid_by_tribunal true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_ed0252fc9b519dc8f4c4aca4417204b1fe3307cb5f711746dafec6b0c85bf8bd

namespace Segment_6aaf81487c0d406971f0637243faaa369e7e5974479e2f9d5b21032c54b93607

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appointment_eligibility (arg_jurisdictions_support_appointment arg_majority_support : Bool) : Bool :=
  (arg_jurisdictions_support_appointment && arg_majority_support)
theorem candidate_gate_appointment_eligibility_has_true_case : candidate_gate_appointment_eligibility true true = true := by decide
theorem candidate_gate_appointment_eligibility_has_false_case : candidate_gate_appointment_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appointment_eligibility_truth_table :
    [candidate_gate_appointment_eligibility false false, candidate_gate_appointment_eligibility false true, candidate_gate_appointment_eligibility true false, candidate_gate_appointment_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6aaf81487c0d406971f0637243faaa369e7e5974479e2f9d5b21032c54b93607

namespace Segment_36839d94be03d6313355558ec1090b12bdea78ae78b93364f2c8c77c497cd7c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_appoints_deputy_chairperson (arg_deputy_chairperson_available arg_minister_appoints : Bool) : Bool :=
  (arg_deputy_chairperson_available && arg_minister_appoints)
theorem candidate_minister_appoints_deputy_chairperson_has_true_case : candidate_minister_appoints_deputy_chairperson true true = true := by decide
theorem candidate_minister_appoints_deputy_chairperson_has_false_case : candidate_minister_appoints_deputy_chairperson false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_appoints_deputy_chairperson_truth_table :
    [candidate_minister_appoints_deputy_chairperson false false, candidate_minister_appoints_deputy_chairperson false true, candidate_minister_appoints_deputy_chairperson true false, candidate_minister_appoints_deputy_chairperson true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36839d94be03d6313355558ec1090b12bdea78ae78b93364f2c8c77c497cd7c6

namespace Segment_e380b5d011b422bf01c54f9ebfe083242931c716076ce840ec5c479dab4a6d35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_grants_leave_of_absence (arg_minister_grants_leave_of_absence : Bool) : Bool :=
  arg_minister_grants_leave_of_absence
theorem candidate_minister_grants_leave_of_absence_has_true_case : candidate_minister_grants_leave_of_absence true = true := by decide
theorem candidate_minister_grants_leave_of_absence_has_false_case : candidate_minister_grants_leave_of_absence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_grants_leave_of_absence_truth_table :
    [candidate_minister_grants_leave_of_absence false, candidate_minister_grants_leave_of_absence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e380b5d011b422bf01c54f9ebfe083242931c716076ce840ec5c479dab4a6d35

namespace Segment_bdfa7c2db89832ad71bfe17f0136c095132a7939baf1a944a3fd98d6f7e8b5fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_terminate_for_misbehaviour (arg_minister_may_terminate_for_misbehaviour : Bool) : Bool :=
  arg_minister_may_terminate_for_misbehaviour
theorem candidate_minister_may_terminate_for_misbehaviour_has_true_case : candidate_minister_may_terminate_for_misbehaviour true = true := by decide
theorem candidate_minister_may_terminate_for_misbehaviour_has_false_case : candidate_minister_may_terminate_for_misbehaviour false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_terminate_for_misbehaviour_truth_table :
    [candidate_minister_may_terminate_for_misbehaviour false, candidate_minister_may_terminate_for_misbehaviour true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bdfa7c2db89832ad71bfe17f0136c095132a7939baf1a944a3fd98d6f7e8b5fc

namespace Segment_0007207c60d9a2fc69341908d6a0cc587d893af26c720b4a1875e940bea88d46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_resign (arg_member_of_commission arg_signed_document arg_delivered_to_governor_general : Bool) : Bool :=
  (arg_member_of_commission && arg_signed_document && arg_delivered_to_governor_general)
theorem candidate_can_resign_has_true_case : candidate_can_resign true true true = true := by decide
theorem candidate_can_resign_has_false_case : candidate_can_resign false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_resign_truth_table :
    [candidate_can_resign false false false, candidate_can_resign false false true, candidate_can_resign false true false, candidate_can_resign false true true, candidate_can_resign true false false, candidate_can_resign true false true, candidate_can_resign true true false, candidate_can_resign true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0007207c60d9a2fc69341908d6a0cc587d893af26c720b4a1875e940bea88d46

namespace Segment_965d0bc838d50dec0ef00f12629559d56f7a8b0a39ab8a0c4144077538df5bd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chairperson_may_give_directions (arg_chairperson_may_give_directions : Bool) : Bool :=
  arg_chairperson_may_give_directions
theorem candidate_chairperson_may_give_directions_has_true_case : candidate_chairperson_may_give_directions true = true := by decide
theorem candidate_chairperson_may_give_directions_has_false_case : candidate_chairperson_may_give_directions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chairperson_may_give_directions_truth_table :
    [candidate_chairperson_may_give_directions false, candidate_chairperson_may_give_directions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_965d0bc838d50dec0ef00f12629559d56f7a8b0a39ab8a0c4144077538df5bd7

namespace Segment_5bc40e93c9fff52839283640318019ca80604bc7ee39f4b24e5a405d4835ad69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disclosure_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_disclosure_required_has_true_case : candidate_gate_disclosure_required true = true := by decide
theorem candidate_gate_disclosure_required_has_false_case : candidate_gate_disclosure_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disclosure_required_truth_table :
    [candidate_gate_disclosure_required false, candidate_gate_disclosure_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5bc40e93c9fff52839283640318019ca80604bc7ee39f4b24e5a405d4835ad69

namespace Segment_af0fbb38684f5cb74acf3fcecd1907815b5f4f1d64660c0d553051a3fad6550f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_member_interest_conflict (arg_member_of_commission arg_pecuniary_interest arg_conflict_with_functions : Bool) : Bool :=
  (arg_member_of_commission && arg_pecuniary_interest && arg_conflict_with_functions)
theorem candidate_gate_member_interest_conflict_has_true_case : candidate_gate_member_interest_conflict true true true = true := by decide
theorem candidate_gate_member_interest_conflict_has_false_case : candidate_gate_member_interest_conflict false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_member_interest_conflict_truth_table :
    [candidate_gate_member_interest_conflict false false false, candidate_gate_member_interest_conflict false false true, candidate_gate_member_interest_conflict false true false, candidate_gate_member_interest_conflict false true true, candidate_gate_member_interest_conflict true false false, candidate_gate_member_interest_conflict true false true, candidate_gate_member_interest_conflict true true false, candidate_gate_member_interest_conflict true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af0fbb38684f5cb74acf3fcecd1907815b5f4f1d64660c0d553051a3fad6550f

namespace Segment_1efae2a81e4f0dafaf1266f7d57b851ab556948e22e8beb77153223dabe91ded

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quorum_formed (arg_member_present_1 arg_member_present_2 arg_member_present_3 : Bool) : Bool :=
  (arg_member_present_1 && arg_member_present_2 && arg_member_present_3)
theorem candidate_quorum_formed_has_true_case : candidate_quorum_formed true true true = true := by decide
theorem candidate_quorum_formed_has_false_case : candidate_quorum_formed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_quorum_formed_truth_table :
    [candidate_quorum_formed false false false, candidate_quorum_formed false false true, candidate_quorum_formed false true false, candidate_quorum_formed false true true, candidate_quorum_formed true false false, candidate_quorum_formed true false true, candidate_quorum_formed true true false, candidate_quorum_formed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1efae2a81e4f0dafaf1266f7d57b851ab556948e22e8beb77153223dabe91ded

namespace Segment_64ae209609dc047b0e30dafa1bbed7ba2e76ca397ee7ca7268c5f38075ac68a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_direction_given arg_direction_specifies_matter arg_direction_specifies_class_of_matters arg_direction_varied arg_direction_revoked arg_division_membership_changed arg_division_continues arg_division_deals_with_matter : Bool) : Bool :=
  ((arg_direction_given && arg_direction_specifies_matter && arg_direction_specifies_class_of_matters) || (arg_direction_given && arg_direction_varied && arg_direction_revoked) || (arg_direction_given && arg_division_membership_changed && arg_division_continues) || (arg_direction_given && arg_division_deals_with_matter))
theorem candidate_direction_given_has_true_case : candidate_direction_given true false false false false false false true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false false false false false false, candidate_direction_given false false false false false false false true, candidate_direction_given false false false false false false true false, candidate_direction_given false false false false false false true true, candidate_direction_given false false false false false true false false, candidate_direction_given false false false false false true false true, candidate_direction_given false false false false false true true false, candidate_direction_given false false false false false true true true, candidate_direction_given false false false false true false false false, candidate_direction_given false false false false true false false true, candidate_direction_given false false false false true false true false, candidate_direction_given false false false false true false true true, candidate_direction_given false false false false true true false false, candidate_direction_given false false false false true true false true, candidate_direction_given false false false false true true true false, candidate_direction_given false false false false true true true true, candidate_direction_given false false false true false false false false, candidate_direction_given false false false true false false false true, candidate_direction_given false false false true false false true false, candidate_direction_given false false false true false false true true, candidate_direction_given false false false true false true false false, candidate_direction_given false false false true false true false true, candidate_direction_given false false false true false true true false, candidate_direction_given false false false true false true true true, candidate_direction_given false false false true true false false false, candidate_direction_given false false false true true false false true, candidate_direction_given false false false true true false true false, candidate_direction_given false false false true true false true true, candidate_direction_given false false false true true true false false, candidate_direction_given false false false true true true false true, candidate_direction_given false false false true true true true false, candidate_direction_given false false false true true true true true, candidate_direction_given false false true false false false false false, candidate_direction_given false false true false false false false true, candidate_direction_given false false true false false false true false, candidate_direction_given false false true false false false true true, candidate_direction_given false false true false false true false false, candidate_direction_given false false true false false true false true, candidate_direction_given false false true false false true true false, candidate_direction_given false false true false false true true true, candidate_direction_given false false true false true false false false, candidate_direction_given false false true false true false false true, candidate_direction_given false false true false true false true false, candidate_direction_given false false true false true false true true, candidate_direction_given false false true false true true false false, candidate_direction_given false false true false true true false true, candidate_direction_given false false true false true true true false, candidate_direction_given false false true false true true true true, candidate_direction_given false false true true false false false false, candidate_direction_given false false true true false false false true, candidate_direction_given false false true true false false true false, candidate_direction_given false false true true false false true true, candidate_direction_given false false true true false true false false, candidate_direction_given false false true true false true false true, candidate_direction_given false false true true false true true false, candidate_direction_given false false true true false true true true, candidate_direction_given false false true true true false false false, candidate_direction_given false false true true true false false true, candidate_direction_given false false true true true false true false, candidate_direction_given false false true true true false true true, candidate_direction_given false false true true true true false false, candidate_direction_given false false true true true true false true, candidate_direction_given false false true true true true true false, candidate_direction_given false false true true true true true true, candidate_direction_given false true false false false false false false, candidate_direction_given false true false false false false false true, candidate_direction_given false true false false false false true false, candidate_direction_given false true false false false false true true, candidate_direction_given false true false false false true false false, candidate_direction_given false true false false false true false true, candidate_direction_given false true false false false true true false, candidate_direction_given false true false false false true true true, candidate_direction_given false true false false true false false false, candidate_direction_given false true false false true false false true, candidate_direction_given false true false false true false true false, candidate_direction_given false true false false true false true true, candidate_direction_given false true false false true true false false, candidate_direction_given false true false false true true false true, candidate_direction_given false true false false true true true false, candidate_direction_given false true false false true true true true, candidate_direction_given false true false true false false false false, candidate_direction_given false true false true false false false true, candidate_direction_given false true false true false false true false, candidate_direction_given false true false true false false true true, candidate_direction_given false true false true false true false false, candidate_direction_given false true false true false true false true, candidate_direction_given false true false true false true true false, candidate_direction_given false true false true false true true true, candidate_direction_given false true false true true false false false, candidate_direction_given false true false true true false false true, candidate_direction_given false true false true true false true false, candidate_direction_given false true false true true false true true, candidate_direction_given false true false true true true false false, candidate_direction_given false true false true true true false true, candidate_direction_given false true false true true true true false, candidate_direction_given false true false true true true true true, candidate_direction_given false true true false false false false false, candidate_direction_given false true true false false false false true, candidate_direction_given false true true false false false true false, candidate_direction_given false true true false false false true true, candidate_direction_given false true true false false true false false, candidate_direction_given false true true false false true false true, candidate_direction_given false true true false false true true false, candidate_direction_given false true true false false true true true, candidate_direction_given false true true false true false false false, candidate_direction_given false true true false true false false true, candidate_direction_given false true true false true false true false, candidate_direction_given false true true false true false true true, candidate_direction_given false true true false true true false false, candidate_direction_given false true true false true true false true, candidate_direction_given false true true false true true true false, candidate_direction_given false true true false true true true true, candidate_direction_given false true true true false false false false, candidate_direction_given false true true true false false false true, candidate_direction_given false true true true false false true false, candidate_direction_given false true true true false false true true, candidate_direction_given false true true true false true false false, candidate_direction_given false true true true false true false true, candidate_direction_given false true true true false true true false, candidate_direction_given false true true true false true true true, candidate_direction_given false true true true true false false false, candidate_direction_given false true true true true false false true, candidate_direction_given false true true true true false true false, candidate_direction_given false true true true true false true true, candidate_direction_given false true true true true true false false, candidate_direction_given false true true true true true false true, candidate_direction_given false true true true true true true false, candidate_direction_given false true true true true true true true, candidate_direction_given true false false false false false false false, candidate_direction_given true false false false false false false true, candidate_direction_given true false false false false false true false, candidate_direction_given true false false false false false true true, candidate_direction_given true false false false false true false false, candidate_direction_given true false false false false true false true, candidate_direction_given true false false false false true true false, candidate_direction_given true false false false false true true true, candidate_direction_given true false false false true false false false, candidate_direction_given true false false false true false false true, candidate_direction_given true false false false true false true false, candidate_direction_given true false false false true false true true, candidate_direction_given true false false false true true false false, candidate_direction_given true false false false true true false true, candidate_direction_given true false false false true true true false, candidate_direction_given true false false false true true true true, candidate_direction_given true false false true false false false false, candidate_direction_given true false false true false false false true, candidate_direction_given true false false true false false true false, candidate_direction_given true false false true false false true true, candidate_direction_given true false false true false true false false, candidate_direction_given true false false true false true false true, candidate_direction_given true false false true false true true false, candidate_direction_given true false false true false true true true, candidate_direction_given true false false true true false false false, candidate_direction_given true false false true true false false true, candidate_direction_given true false false true true false true false, candidate_direction_given true false false true true false true true, candidate_direction_given true false false true true true false false, candidate_direction_given true false false true true true false true, candidate_direction_given true false false true true true true false, candidate_direction_given true false false true true true true true, candidate_direction_given true false true false false false false false, candidate_direction_given true false true false false false false true, candidate_direction_given true false true false false false true false, candidate_direction_given true false true false false false true true, candidate_direction_given true false true false false true false false, candidate_direction_given true false true false false true false true, candidate_direction_given true false true false false true true false, candidate_direction_given true false true false false true true true, candidate_direction_given true false true false true false false false, candidate_direction_given true false true false true false false true, candidate_direction_given true false true false true false true false, candidate_direction_given true false true false true false true true, candidate_direction_given true false true false true true false false, candidate_direction_given true false true false true true false true, candidate_direction_given true false true false true true true false, candidate_direction_given true false true false true true true true, candidate_direction_given true false true true false false false false, candidate_direction_given true false true true false false false true, candidate_direction_given true false true true false false true false, candidate_direction_given true false true true false false true true, candidate_direction_given true false true true false true false false, candidate_direction_given true false true true false true false true, candidate_direction_given true false true true false true true false, candidate_direction_given true false true true false true true true, candidate_direction_given true false true true true false false false, candidate_direction_given true false true true true false false true, candidate_direction_given true false true true true false true false, candidate_direction_given true false true true true false true true, candidate_direction_given true false true true true true false false, candidate_direction_given true false true true true true false true, candidate_direction_given true false true true true true true false, candidate_direction_given true false true true true true true true, candidate_direction_given true true false false false false false false, candidate_direction_given true true false false false false false true, candidate_direction_given true true false false false false true false, candidate_direction_given true true false false false false true true, candidate_direction_given true true false false false true false false, candidate_direction_given true true false false false true false true, candidate_direction_given true true false false false true true false, candidate_direction_given true true false false false true true true, candidate_direction_given true true false false true false false false, candidate_direction_given true true false false true false false true, candidate_direction_given true true false false true false true false, candidate_direction_given true true false false true false true true, candidate_direction_given true true false false true true false false, candidate_direction_given true true false false true true false true, candidate_direction_given true true false false true true true false, candidate_direction_given true true false false true true true true, candidate_direction_given true true false true false false false false, candidate_direction_given true true false true false false false true, candidate_direction_given true true false true false false true false, candidate_direction_given true true false true false false true true, candidate_direction_given true true false true false true false false, candidate_direction_given true true false true false true false true, candidate_direction_given true true false true false true true false, candidate_direction_given true true false true false true true true, candidate_direction_given true true false true true false false false, candidate_direction_given true true false true true false false true, candidate_direction_given true true false true true false true false, candidate_direction_given true true false true true false true true, candidate_direction_given true true false true true true false false, candidate_direction_given true true false true true true false true, candidate_direction_given true true false true true true true false, candidate_direction_given true true false true true true true true, candidate_direction_given true true true false false false false false, candidate_direction_given true true true false false false false true, candidate_direction_given true true true false false false true false, candidate_direction_given true true true false false false true true, candidate_direction_given true true true false false true false false, candidate_direction_given true true true false false true false true, candidate_direction_given true true true false false true true false, candidate_direction_given true true true false false true true true, candidate_direction_given true true true false true false false false, candidate_direction_given true true true false true false false true, candidate_direction_given true true true false true false true false, candidate_direction_given true true true false true false true true, candidate_direction_given true true true false true true false false, candidate_direction_given true true true false true true false true, candidate_direction_given true true true false true true true false, candidate_direction_given true true true false true true true true, candidate_direction_given true true true true false false false false, candidate_direction_given true true true true false false false true, candidate_direction_given true true true true false false true false, candidate_direction_given true true true true false false true true, candidate_direction_given true true true true false true false false, candidate_direction_given true true true true false true false true, candidate_direction_given true true true true false true true false, candidate_direction_given true true true true false true true true, candidate_direction_given true true true true true false false false, candidate_direction_given true true true true true false false true, candidate_direction_given true true true true true false true false, candidate_direction_given true true true true true false true true, candidate_direction_given true true true true true true false false, candidate_direction_given true true true true true true false true, candidate_direction_given true true true true true true true false, candidate_direction_given true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_64ae209609dc047b0e30dafa1bbed7ba2e76ca397ee7ca7268c5f38075ac68a1

namespace Segment_0e0ebb01f8381238fcd3369ce04e6d0f0c0fade46cc4787552304175b721bf3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_power_exists (arg_commission_exists arg_delegation_power_not_revoked : Bool) : Bool :=
  (arg_commission_exists && arg_delegation_power_not_revoked)
theorem candidate_delegation_power_exists_has_true_case : candidate_delegation_power_exists true true = true := by decide
theorem candidate_delegation_power_exists_has_false_case : candidate_delegation_power_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_power_exists_truth_table :
    [candidate_delegation_power_exists false false, candidate_delegation_power_exists false true, candidate_delegation_power_exists true false, candidate_delegation_power_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e0ebb01f8381238fcd3369ce04e6d0f0c0fade46cc4787552304175b721bf3e

namespace Segment_69e980203449ea5f3841fe20ce87430fcc4b6cbd799c121e0525fa0b29f073a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_allowed (arg_commission_resolution arg_chairperson_agreement arg_information_commissioner_agreement arg_staff_ses_status arg_sufficiently_senior_position : Bool) : Bool :=
  ((arg_commission_resolution && arg_chairperson_agreement) || (arg_commission_resolution && arg_information_commissioner_agreement && arg_staff_ses_status) || (arg_commission_resolution && arg_information_commissioner_agreement && arg_sufficiently_senior_position))
theorem candidate_delegation_allowed_has_true_case : candidate_delegation_allowed true false true false true = true := by decide
theorem candidate_delegation_allowed_has_false_case : candidate_delegation_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_allowed_truth_table :
    [candidate_delegation_allowed false false false false false, candidate_delegation_allowed false false false false true, candidate_delegation_allowed false false false true false, candidate_delegation_allowed false false false true true, candidate_delegation_allowed false false true false false, candidate_delegation_allowed false false true false true, candidate_delegation_allowed false false true true false, candidate_delegation_allowed false false true true true, candidate_delegation_allowed false true false false false, candidate_delegation_allowed false true false false true, candidate_delegation_allowed false true false true false, candidate_delegation_allowed false true false true true, candidate_delegation_allowed false true true false false, candidate_delegation_allowed false true true false true, candidate_delegation_allowed false true true true false, candidate_delegation_allowed false true true true true, candidate_delegation_allowed true false false false false, candidate_delegation_allowed true false false false true, candidate_delegation_allowed true false false true false, candidate_delegation_allowed true false false true true, candidate_delegation_allowed true false true false false, candidate_delegation_allowed true false true false true, candidate_delegation_allowed true false true true false, candidate_delegation_allowed true false true true true, candidate_delegation_allowed true true false false false, candidate_delegation_allowed true true false false true, candidate_delegation_allowed true true false true false, candidate_delegation_allowed true true false true true, candidate_delegation_allowed true true true false false, candidate_delegation_allowed true true true false true, candidate_delegation_allowed true true true true false, candidate_delegation_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_69e980203449ea5f3841fe20ce87430fcc4b6cbd799c121e0525fa0b29f073a4

namespace Segment_71343fd14eb70a739e0d397b65400e31d71f31bc8e10fb5d1a22403c7061626a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_statutory_agency_head (arg_is_chairperson arg_is_aps_employee : Bool) : Bool :=
  (arg_is_chairperson && arg_is_aps_employee)
theorem candidate_is_statutory_agency_head_has_true_case : candidate_is_statutory_agency_head true true = true := by decide
theorem candidate_is_statutory_agency_head_has_false_case : candidate_is_statutory_agency_head false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_statutory_agency_head_truth_table :
    [candidate_is_statutory_agency_head false false, candidate_is_statutory_agency_head false true, candidate_is_statutory_agency_head true false, candidate_is_statutory_agency_head true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71343fd14eb70a739e0d397b65400e31d71f31bc8e10fb5d1a22403c7061626a

namespace Segment_dc8c90187d3053a4ed2abf62c0f470b850c5365f787b9163038f2a6d6d0a5248

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_engage_consultants (arg_commission_exists arg_commonwealth_authorizes arg_terms_conditions_set : Bool) : Bool :=
  (arg_commission_exists && arg_commonwealth_authorizes && arg_terms_conditions_set)
theorem candidate_gate_engage_consultants_has_true_case : candidate_gate_engage_consultants true true true = true := by decide
theorem candidate_gate_engage_consultants_has_false_case : candidate_gate_engage_consultants false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_engage_consultants_truth_table :
    [candidate_gate_engage_consultants false false false, candidate_gate_engage_consultants false false true, candidate_gate_engage_consultants false true false, candidate_gate_engage_consultants false true true, candidate_gate_engage_consultants true false false, candidate_gate_engage_consultants true false true, candidate_gate_engage_consultants true true false, candidate_gate_engage_consultants true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc8c90187d3053a4ed2abf62c0f470b850c5365f787b9163038f2a6d6d0a5248

namespace Segment_35fe636528a83e94199a49ce2bbb6a1ed73520af4f558cfeaea8b90c83e15507

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_included_with_recommendations (arg_recommendations_included arg_recommendations_reform_law arg_recommendations_amend_existing_law arg_recommendations_make_new_law : Bool) : Bool :=
  ((arg_recommendations_included && arg_recommendations_reform_law) || (arg_recommendations_amend_existing_law && arg_recommendations_make_new_law))
theorem candidate_report_included_with_recommendations_has_true_case : candidate_report_included_with_recommendations false false true true = true := by decide
theorem candidate_report_included_with_recommendations_has_false_case : candidate_report_included_with_recommendations false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_included_with_recommendations_truth_table :
    [candidate_report_included_with_recommendations false false false false, candidate_report_included_with_recommendations false false false true, candidate_report_included_with_recommendations false false true false, candidate_report_included_with_recommendations false false true true, candidate_report_included_with_recommendations false true false false, candidate_report_included_with_recommendations false true false true, candidate_report_included_with_recommendations false true true false, candidate_report_included_with_recommendations false true true true, candidate_report_included_with_recommendations true false false false, candidate_report_included_with_recommendations true false false true, candidate_report_included_with_recommendations true false true false, candidate_report_included_with_recommendations true false true true, candidate_report_included_with_recommendations true true false false, candidate_report_included_with_recommendations true true false true, candidate_report_included_with_recommendations true true true false, candidate_report_included_with_recommendations true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_35fe636528a83e94199a49ce2bbb6a1ed73520af4f558cfeaea8b90c83e15507

namespace Segment_d170c9d520064eeea368084df4ed71012952b0dd7f483cc09b27ca4c7bafbbb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_provides_resources_to_aer (arg_commission_has_authority_to_provide_resources arg_aer_needs_resources_for_administration : Bool) : Bool :=
  (arg_commission_has_authority_to_provide_resources && arg_aer_needs_resources_for_administration)
theorem candidate_commission_provides_resources_to_aer_has_true_case : candidate_commission_provides_resources_to_aer true true = true := by decide
theorem candidate_commission_provides_resources_to_aer_has_false_case : candidate_commission_provides_resources_to_aer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_provides_resources_to_aer_truth_table :
    [candidate_commission_provides_resources_to_aer false false, candidate_commission_provides_resources_to_aer false true, candidate_commission_provides_resources_to_aer true false, candidate_commission_provides_resources_to_aer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d170c9d520064eeea368084df4ed71012952b0dd7f483cc09b27ca4c7bafbbb5

namespace Segment_c292a9e49291d70750c78372af7fb06a305e57cd92d1d017ab3f9862c9b9cc35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directions_not_for_part_iiia (arg_directions_given arg_part_iiia_referenced : Bool) : Bool :=
  (arg_directions_given && arg_part_iiia_referenced)
theorem candidate_directions_not_for_part_iiia_has_true_case : candidate_directions_not_for_part_iiia true true = true := by decide
theorem candidate_directions_not_for_part_iiia_has_false_case : candidate_directions_not_for_part_iiia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directions_not_for_part_iiia_truth_table :
    [candidate_directions_not_for_part_iiia false false, candidate_directions_not_for_part_iiia false true, candidate_directions_not_for_part_iiia true false, candidate_directions_not_for_part_iiia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c292a9e49291d70750c78372af7fb06a305e57cd92d1d017ab3f9862c9b9cc35

namespace Segment_c8fc9bce5be45eccc3d4dd742b272b769d7a62cb8289ec7ff041e114c677a21a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_council_is_listed_entity (arg_listed_entity arg_accountable_authority arg_officials_included : Bool) : Bool :=
  (arg_listed_entity && arg_accountable_authority && arg_officials_included)
theorem candidate_council_is_listed_entity_has_true_case : candidate_council_is_listed_entity true true true = true := by decide
theorem candidate_council_is_listed_entity_has_false_case : candidate_council_is_listed_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_council_is_listed_entity_truth_table :
    [candidate_council_is_listed_entity false false false, candidate_council_is_listed_entity false false true, candidate_council_is_listed_entity false true false, candidate_council_is_listed_entity false true true, candidate_council_is_listed_entity true false false, candidate_council_is_listed_entity true false true, candidate_council_is_listed_entity true true false, candidate_council_is_listed_entity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8fc9bce5be45eccc3d4dd742b272b769d7a62cb8289ec7ff041e114c677a21a

namespace Segment_1385ec98362803ced97a02e118bd564cc11c1c04017b7ed6075c7a975723773b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_perform_function (arg_law_of_commonwealth arg_law_of_state_or_territory : Bool) : Bool :=
  ((arg_law_of_commonwealth && arg_law_of_state_or_territory) || (arg_law_of_commonwealth && arg_law_of_state_or_territory) || (arg_law_of_commonwealth && arg_law_of_state_or_territory))
theorem candidate_can_perform_function_has_true_case : candidate_can_perform_function true true = true := by decide
theorem candidate_can_perform_function_has_false_case : candidate_can_perform_function false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_perform_function_truth_table :
    [candidate_can_perform_function false false, candidate_can_perform_function false true, candidate_can_perform_function true false, candidate_can_perform_function true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1385ec98362803ced97a02e118bd564cc11c1c04017b7ed6075c7a975723773b

namespace Segment_3e4fa9feb149fabe51593f621ca45659be7af96707a8895078c646367eb83819

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_territory_energy_law_confers_function (arg_state_territory_energy_law arg_confers_function arg_imposes_duty arg_for_purposes_of_that_law : Bool) : Bool :=
  (arg_state_territory_energy_law && arg_confers_function && arg_imposes_duty && arg_for_purposes_of_that_law)
theorem candidate_state_territory_energy_law_confers_function_has_true_case : candidate_state_territory_energy_law_confers_function true true true true = true := by decide
theorem candidate_state_territory_energy_law_confers_function_has_false_case : candidate_state_territory_energy_law_confers_function false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_territory_energy_law_confers_function_truth_table :
    [candidate_state_territory_energy_law_confers_function false false false false, candidate_state_territory_energy_law_confers_function false false false true, candidate_state_territory_energy_law_confers_function false false true false, candidate_state_territory_energy_law_confers_function false false true true, candidate_state_territory_energy_law_confers_function false true false false, candidate_state_territory_energy_law_confers_function false true false true, candidate_state_territory_energy_law_confers_function false true true false, candidate_state_territory_energy_law_confers_function false true true true, candidate_state_territory_energy_law_confers_function true false false false, candidate_state_territory_energy_law_confers_function true false false true, candidate_state_territory_energy_law_confers_function true false true false, candidate_state_territory_energy_law_confers_function true false true true, candidate_state_territory_energy_law_confers_function true true false false, candidate_state_territory_energy_law_confers_function true true false true, candidate_state_territory_energy_law_confers_function true true true false, candidate_state_territory_energy_law_confers_function true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e4fa9feb149fabe51593f621ca45659be7af96707a8895078c646367eb83819

namespace Segment_8a66b4914e98fc94656560a140e3960613922a84aa6a3c7bfbbf188129a1bc79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_legislative_power_sufficient (arg_state_legislative_power_sufficient : Bool) : Bool :=
  arg_state_legislative_power_sufficient
theorem candidate_state_legislative_power_sufficient_has_true_case : candidate_state_legislative_power_sufficient true = true := by decide
theorem candidate_state_legislative_power_sufficient_has_false_case : candidate_state_legislative_power_sufficient false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_legislative_power_sufficient_truth_table :
    [candidate_state_legislative_power_sufficient false, candidate_state_legislative_power_sufficient true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8a66b4914e98fc94656560a140e3960613922a84aa6a3c7bfbbf188129a1bc79

namespace Segment_571f985bfb40707a30b306f642900a8aa4b6d116b6f76ee12b971e6de4b3ec9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_imposed (arg_law_confers_function arg_circumstances_obligate_council : Bool) : Bool :=
  (arg_law_confers_function && arg_circumstances_obligate_council)
theorem candidate_duty_imposed_has_true_case : candidate_duty_imposed true true = true := by decide
theorem candidate_duty_imposed_has_false_case : candidate_duty_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_imposed_truth_table :
    [candidate_duty_imposed false false, candidate_duty_imposed false true, candidate_duty_imposed true false, candidate_duty_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_571f985bfb40707a30b306f642900a8aa4b6d116b6f76ee12b971e6de4b3ec9a

namespace Segment_74d0e1d6b1c524b83a18074b65201fb100f9dbd26796b77cc3c44cafb96a15c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appointment_eligibility (arg_qualification_satisfied arg_majority_support : Bool) : Bool :=
  (arg_qualification_satisfied && arg_majority_support)
theorem candidate_gate_appointment_eligibility_has_true_case : candidate_gate_appointment_eligibility true true = true := by decide
theorem candidate_gate_appointment_eligibility_has_false_case : candidate_gate_appointment_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appointment_eligibility_truth_table :
    [candidate_gate_appointment_eligibility false false, candidate_gate_appointment_eligibility false true, candidate_gate_appointment_eligibility true false, candidate_gate_appointment_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74d0e1d6b1c524b83a18074b65201fb100f9dbd26796b77cc3c44cafb96a15c7

namespace Segment_79c65603acc8b41bc99637af4020eec3dc5ab71493a4cc3ae962bebced46923e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_councillor_office_basis (arg_councillor_appointed_full_time arg_councillor_appointed_part_time : Bool) : Bool :=
  (arg_councillor_appointed_full_time && arg_councillor_appointed_part_time)
theorem candidate_councillor_office_basis_has_true_case : candidate_councillor_office_basis true true = true := by decide
theorem candidate_councillor_office_basis_has_false_case : candidate_councillor_office_basis false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_councillor_office_basis_truth_table :
    [candidate_councillor_office_basis false false, candidate_councillor_office_basis false true, candidate_councillor_office_basis true false, candidate_councillor_office_basis true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79c65603acc8b41bc99637af4020eec3dc5ab71493a4cc3ae962bebced46923e

namespace Segment_7b0a3404b680954db27c4dc99feeb310b3eec96819725dcf89fb342e38236761

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_president (arg_vacancy_exists arg_absent_from_duty arg_absent_from_australia arg_unable_to_perform_duties : Bool) : Bool :=
  (arg_vacancy_exists || (arg_absent_from_duty && arg_absent_from_australia && arg_unable_to_perform_duties))
theorem candidate_can_act_as_president_has_true_case : candidate_can_act_as_president false true true true = true := by decide
theorem candidate_can_act_as_president_has_false_case : candidate_can_act_as_president false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_president_truth_table :
    [candidate_can_act_as_president false false false false, candidate_can_act_as_president false false false true, candidate_can_act_as_president false false true false, candidate_can_act_as_president false false true true, candidate_can_act_as_president false true false false, candidate_can_act_as_president false true false true, candidate_can_act_as_president false true true false, candidate_can_act_as_president false true true true, candidate_can_act_as_president true false false false, candidate_can_act_as_president true false false true, candidate_can_act_as_president true false true false, candidate_can_act_as_president true false true true, candidate_can_act_as_president true true false false, candidate_can_act_as_president true true false true, candidate_can_act_as_president true true true false, candidate_can_act_as_president true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7b0a3404b680954db27c4dc99feeb310b3eec96819725dcf89fb342e38236761

namespace Segment_68ba7f6e112d416170e3fc14c3b4df7ee6ad44a59d6b2df90e7b003ce89865ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_determined_by_tribunal (arg_remuneration_determination_in_operation : Bool) : Bool :=
  arg_remuneration_determination_in_operation
theorem candidate_remuneration_determined_by_tribunal_has_true_case : candidate_remuneration_determined_by_tribunal true = true := by decide
theorem candidate_remuneration_determined_by_tribunal_has_false_case : candidate_remuneration_determined_by_tribunal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_determined_by_tribunal_truth_table :
    [candidate_remuneration_determined_by_tribunal false, candidate_remuneration_determined_by_tribunal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_68ba7f6e112d416170e3fc14c3b4df7ee6ad44a59d6b2df90e7b003ce89865ae

namespace Segment_2044d7eacd09dc108e40853bd5247530693d21c7ff7697ec126ac99211e92546

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_leave_of_absence (arg_minister_grants_leave arg_councillor_full_time arg_leave_not_recreation : Bool) : Bool :=
  (arg_minister_grants_leave && arg_councillor_full_time && arg_leave_not_recreation)
theorem candidate_grant_leave_of_absence_has_true_case : candidate_grant_leave_of_absence true true true = true := by decide
theorem candidate_grant_leave_of_absence_has_false_case : candidate_grant_leave_of_absence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_leave_of_absence_truth_table :
    [candidate_grant_leave_of_absence false false false, candidate_grant_leave_of_absence false false true, candidate_grant_leave_of_absence false true false, candidate_grant_leave_of_absence false true true, candidate_grant_leave_of_absence true false false, candidate_grant_leave_of_absence true false true, candidate_grant_leave_of_absence true true false, candidate_grant_leave_of_absence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2044d7eacd09dc108e40853bd5247530693d21c7ff7697ec126ac99211e92546

namespace Segment_137a8a33d16a9dbed8da0a26dbd5cdac4fc1873d3f92be93cd5330ca4ff680d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_resign_by_giving_notice (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_resign_by_giving_notice_has_true_case : candidate_can_resign_by_giving_notice true = true := by decide
theorem candidate_can_resign_by_giving_notice_has_false_case : candidate_can_resign_by_giving_notice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_resign_by_giving_notice_truth_table :
    [candidate_can_resign_by_giving_notice false, candidate_can_resign_by_giving_notice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_137a8a33d16a9dbed8da0a26dbd5cdac4fc1873d3f92be93cd5330ca4ff680d6

namespace Segment_02196aa48cf13932ec72e6593177af70dd96463ff9754d737084c22fffcb1315

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_work_without_agreement (arg_majority_agreement arg_commonwealth_agreement : Bool) : Bool :=
  ((!arg_majority_agreement) && (!arg_commonwealth_agreement))
theorem candidate_work_without_agreement_has_true_case : candidate_work_without_agreement false false = true := by decide
theorem candidate_work_without_agreement_has_false_case : candidate_work_without_agreement false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_work_without_agreement_truth_table :
    [candidate_work_without_agreement false false, candidate_work_without_agreement false true, candidate_work_without_agreement true false, candidate_work_without_agreement true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_02196aa48cf13932ec72e6593177af70dd96463ff9754d737084c22fffcb1315

namespace Segment_e2f327713ba48db1d361738eaa26fc91c35bba2cf91b622a7ba0f8008c97a504

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_councillor_presiding (arg_councillor_presiding : Bool) : Bool :=
  arg_councillor_presiding
theorem candidate_gate_councillor_presiding_has_true_case : candidate_gate_councillor_presiding true = true := by decide
theorem candidate_gate_councillor_presiding_has_false_case : candidate_gate_councillor_presiding false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_councillor_presiding_truth_table :
    [candidate_gate_councillor_presiding false, candidate_gate_councillor_presiding true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e2f327713ba48db1d361738eaa26fc91c35bba2cf91b622a7ba0f8008c97a504

namespace Segment_dadf23e9227dc512172b65a4434789711af41e8d3d4be38d5225d28e4b019c68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_passed_without_meeting (arg_all_councillors_sign arg_no_conflict_of_interest arg_document_signed : Bool) : Bool :=
  (arg_all_councillors_sign && arg_no_conflict_of_interest && arg_document_signed)
theorem candidate_resolution_passed_without_meeting_has_true_case : candidate_resolution_passed_without_meeting true true true = true := by decide
theorem candidate_resolution_passed_without_meeting_has_false_case : candidate_resolution_passed_without_meeting false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_passed_without_meeting_truth_table :
    [candidate_resolution_passed_without_meeting false false false, candidate_resolution_passed_without_meeting false false true, candidate_resolution_passed_without_meeting false true false, candidate_resolution_passed_without_meeting false true true, candidate_resolution_passed_without_meeting true false false, candidate_resolution_passed_without_meeting true false true, candidate_resolution_passed_without_meeting true true false, candidate_resolution_passed_without_meeting true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dadf23e9227dc512172b65a4434789711af41e8d3d4be38d5225d28e4b019c68

namespace Segment_95fdf8b45009d05953a051cf421bd1ae8155f7718a3145a3c59e121b4574ccfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_staff_to_help_council (arg_public_service_act_1999_engaged : Bool) : Bool :=
  arg_public_service_act_1999_engaged
theorem candidate_staff_to_help_council_has_true_case : candidate_staff_to_help_council true = true := by decide
theorem candidate_staff_to_help_council_has_false_case : candidate_staff_to_help_council false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_staff_to_help_council_truth_table :
    [candidate_staff_to_help_council false, candidate_staff_to_help_council true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_95fdf8b45009d05953a051cf421bd1ae8155f7718a3145a3c59e121b4574ccfa

namespace Segment_add6b2b43dae0e952ce797cec43816c0a52ff18409155e9e7bfa92cdaad7dcb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_engage_consultant (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_engage_consultant_has_true_case : candidate_gate_engage_consultant true = true := by decide
theorem candidate_gate_engage_consultant_has_false_case : candidate_gate_engage_consultant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_engage_consultant_truth_table :
    [candidate_gate_engage_consultant false, candidate_gate_engage_consultant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_add6b2b43dae0e952ce797cec43816c0a52ff18409155e9e7bfa92cdaad7dcb6

namespace Segment_604f18661ea29ca7303148efe3402b725c782f3bb9e7d20b0017340835fba535

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_costs_of_investment (arg_evidence_of_costs_of_investment : Bool) : Bool :=
  arg_evidence_of_costs_of_investment
theorem candidate_evidence_of_costs_of_investment_has_true_case : candidate_evidence_of_costs_of_investment true = true := by decide
theorem candidate_evidence_of_costs_of_investment_has_false_case : candidate_evidence_of_costs_of_investment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_costs_of_investment_truth_table :
    [candidate_evidence_of_costs_of_investment false, candidate_evidence_of_costs_of_investment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_604f18661ea29ca7303148efe3402b725c782f3bb9e7d20b0017340835fba535

namespace Segment_f083fe246feb801fa56580b08c134a7ee97318dc405d0fd43c487a50a25667d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_continues (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_tribunal_continues_has_true_case : candidate_tribunal_continues true = true := by decide
theorem candidate_tribunal_continues_has_false_case : candidate_tribunal_continues false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_continues_truth_table :
    [candidate_tribunal_continues false, candidate_tribunal_continues true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f083fe246feb801fa56580b08c134a7ee97318dc405d0fd43c487a50a25667d7

namespace Segment_2e664f2a63987c6e5fc142e0fdd90d23d0d1118a897f0a9b291dd52b366fd5e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_presidential_member_eligible (arg_is_judge_of_federal_court arg_is_not_high_court_or_external_territory_court : Bool) : Bool :=
  (arg_is_judge_of_federal_court && arg_is_not_high_court_or_external_territory_court)
theorem candidate_is_presidential_member_eligible_has_true_case : candidate_is_presidential_member_eligible true true = true := by decide
theorem candidate_is_presidential_member_eligible_has_false_case : candidate_is_presidential_member_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_presidential_member_eligible_truth_table :
    [candidate_is_presidential_member_eligible false false, candidate_is_presidential_member_eligible false true, candidate_is_presidential_member_eligible true false, candidate_is_presidential_member_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e664f2a63987c6e5fc142e0fdd90d23d0d1118a897f0a9b291dd52b366fd5e3

namespace Segment_d002b3da3e1d70e5681e04ea31929f768c92059fbdbb86fce60cd7868fd7f56c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appointment_service_not_affect_tenure (arg_appointment_of_judge_as_presidential_member arg_service_of_judge_as_presidential_member : Bool) : Bool :=
  (arg_appointment_of_judge_as_presidential_member && arg_service_of_judge_as_presidential_member)
theorem candidate_gate_appointment_service_not_affect_tenure_has_true_case : candidate_gate_appointment_service_not_affect_tenure true true = true := by decide
theorem candidate_gate_appointment_service_not_affect_tenure_has_false_case : candidate_gate_appointment_service_not_affect_tenure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appointment_service_not_affect_tenure_truth_table :
    [candidate_gate_appointment_service_not_affect_tenure false false, candidate_gate_appointment_service_not_affect_tenure false true, candidate_gate_appointment_service_not_affect_tenure true false, candidate_gate_appointment_service_not_affect_tenure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d002b3da3e1d70e5681e04ea31929f768c92059fbdbb86fce60cd7868fd7f56c

namespace Segment_c0d087145e9f0198dacfda0e99aec938a9fc635972b5cff889f1a07374e168a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_reappointment (arg_instrument_of_appointment_specifies_term arg_governor_general_determines_terms arg_member_of_triumbil : Bool) : Bool :=
  (arg_instrument_of_appointment_specifies_term && arg_governor_general_determines_terms && arg_member_of_triumbil)
theorem candidate_eligible_for_reappointment_has_true_case : candidate_eligible_for_reappointment true true true = true := by decide
theorem candidate_eligible_for_reappointment_has_false_case : candidate_eligible_for_reappointment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_reappointment_truth_table :
    [candidate_eligible_for_reappointment false false false, candidate_eligible_for_reappointment false false true, candidate_eligible_for_reappointment false true false, candidate_eligible_for_reappointment false true true, candidate_eligible_for_reappointment true false false, candidate_eligible_for_reappointment true false true, candidate_eligible_for_reappointment true true false, candidate_eligible_for_reappointment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0d087145e9f0198dacfda0e99aec938a9fc635972b5cff889f1a07374e168a1

namespace Segment_ebd896e3b8ed1408f781ffa8362917d9e9bae85c1f15a70ada1371825ae3288a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_determined (arg_remuneration_determined : Bool) : Bool :=
  arg_remuneration_determined
theorem candidate_remuneration_determined_has_true_case : candidate_remuneration_determined true = true := by decide
theorem candidate_remuneration_determined_has_false_case : candidate_remuneration_determined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_determined_truth_table :
    [candidate_remuneration_determined false, candidate_remuneration_determined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ebd896e3b8ed1408f781ffa8362917d9e9bae85c1f15a70ada1371825ae3288a

namespace Segment_74690664cef4f4e4d4eb0b882db35ddd91990ca600ddf775b26c64258187156b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_deputy_president (arg_president_absent arg_vacancy_president : Bool) : Bool :=
  (arg_president_absent && arg_vacancy_president)
theorem candidate_can_appoint_deputy_president_has_true_case : candidate_can_appoint_deputy_president true true = true := by decide
theorem candidate_can_appoint_deputy_president_has_false_case : candidate_can_appoint_deputy_president false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_deputy_president_truth_table :
    [candidate_can_appoint_deputy_president false false, candidate_can_appoint_deputy_president false true, candidate_can_appoint_deputy_president true false, candidate_can_appoint_deputy_president true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74690664cef4f4e4d4eb0b882db35ddd91990ca600ddf775b26c64258187156b

namespace Segment_58ad10a3004490cb8f7be1ecfbf26c898b3e13547fc2083417552877a37d2b81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_governor_general_suspend_member (arg_governor_general_has_authority arg_member_of_triumbal arg_ground_of_misbehavior arg_ground_of_physical_or_mental_incapacity : Bool) : Bool :=
  ((arg_governor_general_has_authority && arg_member_of_triumbal && arg_ground_of_misbehavior) || (arg_governor_general_has_authority && arg_member_of_triumbal && arg_ground_of_physical_or_mental_incapacity))
theorem candidate_can_governor_general_suspend_member_has_true_case : candidate_can_governor_general_suspend_member true true false true = true := by decide
theorem candidate_can_governor_general_suspend_member_has_false_case : candidate_can_governor_general_suspend_member false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_governor_general_suspend_member_truth_table :
    [candidate_can_governor_general_suspend_member false false false false, candidate_can_governor_general_suspend_member false false false true, candidate_can_governor_general_suspend_member false false true false, candidate_can_governor_general_suspend_member false false true true, candidate_can_governor_general_suspend_member false true false false, candidate_can_governor_general_suspend_member false true false true, candidate_can_governor_general_suspend_member false true true false, candidate_can_governor_general_suspend_member false true true true, candidate_can_governor_general_suspend_member true false false false, candidate_can_governor_general_suspend_member true false false true, candidate_can_governor_general_suspend_member true false true false, candidate_can_governor_general_suspend_member true false true true, candidate_can_governor_general_suspend_member true true false false, candidate_can_governor_general_suspend_member true true false true, candidate_can_governor_general_suspend_member true true true false, candidate_can_governor_general_suspend_member true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_58ad10a3004490cb8f7be1ecfbf26c898b3e13547fc2083417552877a37d2b81

namespace Segment_acaf3caba28accde72f59b913e0a0d3c33cc14642a2e63d1d5cdf5d693116833

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_resign (arg_member_of_trial : Bool) : Bool :=
  arg_member_of_trial
theorem candidate_can_resign_has_true_case : candidate_can_resign true = true := by decide
theorem candidate_can_resign_has_false_case : candidate_can_resign false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_resign_truth_table :
    [candidate_can_resign false, candidate_can_resign true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_acaf3caba28accde72f59b913e0a0d3c33cc14642a2e63d1d5cdf5d693116833

namespace Segment_78f5f6a4c36aae68755bfac990642006e3362326f2c8fcae87ffb5cf16346219

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_constituted_for_proceedings (arg_proceedings_hearing_required arg_tribunal_division_constituted : Bool) : Bool :=
  (arg_proceedings_hearing_required && arg_tribunal_division_constituted)
theorem candidate_tribunal_constituted_for_proceedings_has_true_case : candidate_tribunal_constituted_for_proceedings true true = true := by decide
theorem candidate_tribunal_constituted_for_proceedings_has_false_case : candidate_tribunal_constituted_for_proceedings false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_constituted_for_proceedings_truth_table :
    [candidate_tribunal_constituted_for_proceedings false false, candidate_tribunal_constituted_for_proceedings false true, candidate_tribunal_constituted_for_proceedings true false, candidate_tribunal_constituted_for_proceedings true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78f5f6a4c36aae68755bfac990642006e3362326f2c8fcae87ffb5cf16346219

namespace Segment_50f468035f4e67a31508987d0af3d54ab339ab88776e9494fdcf8fd659ec9ead

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_valid (arg_tribunal_constitution_defect arg_determination_validity_affected : Bool) : Bool :=
  ((!arg_tribunal_constitution_defect) && (!arg_determination_validity_affected))
theorem candidate_determination_valid_has_true_case : candidate_determination_valid false false = true := by decide
theorem candidate_determination_valid_has_false_case : candidate_determination_valid false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_valid_truth_table :
    [candidate_determination_valid false false, candidate_determination_valid false true, candidate_determination_valid true false, candidate_determination_valid true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_50f468035f4e67a31508987d0af3d54ab339ab88776e9494fdcf8fd659ec9ead

namespace Segment_14567b89bf4a35865519ee2cdd1444cf3fbcc9f5a452707c2a76a557968b1d49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_president_may_give_directions (arg_president_exists arg_tribunal_exists arg_directions_authorization : Bool) : Bool :=
  (arg_president_exists && arg_tribunal_exists && arg_directions_authorization)
theorem candidate_president_may_give_directions_has_true_case : candidate_president_may_give_directions true true true = true := by decide
theorem candidate_president_may_give_directions_has_false_case : candidate_president_may_give_directions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_president_may_give_directions_truth_table :
    [candidate_president_may_give_directions false false false, candidate_president_may_give_directions false false true, candidate_president_may_give_directions false true false, candidate_president_may_give_directions false true true, candidate_president_may_give_directions true false false, candidate_president_may_give_directions true false true, candidate_president_may_give_directions true true false, candidate_president_may_give_directions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14567b89bf4a35865519ee2cdd1444cf3fbcc9f5a452707c2a76a557968b1d49

namespace Segment_2440f750566b561563a7dce5d602207be1c74cfef2ab4f7f470f08d084817b37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_interest (arg_pecuniary_interest arg_conflict_with_functions : Bool) : Bool :=
  (arg_pecuniary_interest && arg_conflict_with_functions)
theorem candidate_must_disclose_interest_has_true_case : candidate_must_disclose_interest true true = true := by decide
theorem candidate_must_disclose_interest_has_false_case : candidate_must_disclose_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_interest_truth_table :
    [candidate_must_disclose_interest false false, candidate_must_disclose_interest false true, candidate_must_disclose_interest true false, candidate_must_disclose_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2440f750566b561563a7dce5d602207be1c74cfef2ab4f7f470f08d084817b37

namespace Segment_8dfafc2823bc8765ae999a9aaae93bbddb18162842816e44bafe7b20ecd7b68d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_presidential_member_presides (arg_presidential_member_is_member_of_division arg_presidential_member_presides_at_proceedings : Bool) : Bool :=
  (arg_presidential_member_is_member_of_division && arg_presidential_member_presides_at_proceedings)
theorem candidate_presidential_member_presides_has_true_case : candidate_presidential_member_presides true true = true := by decide
theorem candidate_presidential_member_presides_has_false_case : candidate_presidential_member_presides false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_presidential_member_presides_truth_table :
    [candidate_presidential_member_presides false false, candidate_presidential_member_presides false true, candidate_presidential_member_presides true false, candidate_presidential_member_presides true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8dfafc2823bc8765ae999a9aaae93bbddb18162842816e44bafe7b20ecd7b68d

namespace Segment_0abe8922a20c0d627969026c8bd7aaf7b5208b18552ec27b85f6c403e45c08a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_majority_opinion (arg_presidential_member_present arg_majority_of_members_present : Bool) : Bool :=
  (arg_presidential_member_present && arg_majority_of_members_present)
theorem candidate_majority_opinion_has_true_case : candidate_majority_opinion true true = true := by decide
theorem candidate_majority_opinion_has_false_case : candidate_majority_opinion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_majority_opinion_truth_table :
    [candidate_majority_opinion false false, candidate_majority_opinion false true, candidate_majority_opinion true false, candidate_majority_opinion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0abe8922a20c0d627969026c8bd7aaf7b5208b18552ec27b85f6c403e45c08a8

namespace Segment_e1579d1a67f0719c5e2ef647ce11607d4b4d4b10a0c51af8a12c8c4a9ed044b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_ceasing_to_be_available (arg_hearing_commediated arg_matter_not_determined arg_member_ceasing : Bool) : Bool :=
  (arg_hearing_commediated && arg_matter_not_determined && arg_member_ceasing)
theorem candidate_member_ceasing_to_be_available_has_true_case : candidate_member_ceasing_to_be_available true true true = true := by decide
theorem candidate_member_ceasing_to_be_available_has_false_case : candidate_member_ceasing_to_be_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_ceasing_to_be_available_truth_table :
    [candidate_member_ceasing_to_be_available false false false, candidate_member_ceasing_to_be_available false false true, candidate_member_ceasing_to_be_available false true false, candidate_member_ceasing_to_be_available false true true, candidate_member_ceasing_to_be_available true false false, candidate_member_ceasing_to_be_available true false true, candidate_member_ceasing_to_be_available true true false, candidate_member_ceasing_to_be_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1579d1a67f0719c5e2ef647ce11607d4b4d4b10a0c51af8a12c8c4a9ed044b8

namespace Segment_79e1f6ddd48662049eccc25942dffd70ca29c6cbea9f3b49c787843ede37573b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_counsel_appointed_by_president (arg_president_appointed_counsel : Bool) : Bool :=
  arg_president_appointed_counsel
theorem candidate_counsel_appointed_by_president_has_true_case : candidate_counsel_appointed_by_president true = true := by decide
theorem candidate_counsel_appointed_by_president_has_false_case : candidate_counsel_appointed_by_president false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_counsel_appointed_by_president_truth_table :
    [candidate_counsel_appointed_by_president false, candidate_counsel_appointed_by_president true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_79e1f6ddd48662049eccc25942dffd70ca29c6cbea9f3b49c787843ede37573b

namespace Segment_1e85442e824f0ec388198570db96526bab48a437e6d6b7d5f0969751309c9b1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultant_engagement_allowed (arg_registrar_acting_on_behalf_of_commonwealth arg_consultant_service_for_tribunal : Bool) : Bool :=
  (arg_registrar_acting_on_behalf_of_commonwealth && arg_consultant_service_for_tribunal)
theorem candidate_consultant_engagement_allowed_has_true_case : candidate_consultant_engagement_allowed true true = true := by decide
theorem candidate_consultant_engagement_allowed_has_false_case : candidate_consultant_engagement_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultant_engagement_allowed_truth_table :
    [candidate_consultant_engagement_allowed false false, candidate_consultant_engagement_allowed false true, candidate_consultant_engagement_allowed true false, candidate_consultant_engagement_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e85442e824f0ec388198570db96526bab48a437e6d6b7d5f0969751309c9b1f

namespace Segment_6850195c119015d1c01851324e5b70f3de22e782e3f88425807050d20d5a9773

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_staff_appointed_by_minister (arg_appointed_by_minister : Bool) : Bool :=
  arg_appointed_by_minister
theorem candidate_staff_appointed_by_minister_has_true_case : candidate_staff_appointed_by_minister true = true := by decide
theorem candidate_staff_appointed_by_minister_has_false_case : candidate_staff_appointed_by_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_staff_appointed_by_minister_truth_table :
    [candidate_staff_appointed_by_minister false, candidate_staff_appointed_by_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6850195c119015d1c01851324e5b70f3de22e782e3f88425807050d20d5a9773

namespace Segment_2f0389ff1612e7f9fed2fed8949083058cc059ed963d846000a842c9f045b38c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_registrar (arg_is_absent_from_duty arg_is_absent_from_australia arg_is_unable_to_perform_duties : Bool) : Bool :=
  (arg_is_absent_from_duty && arg_is_absent_from_australia && arg_is_unable_to_perform_duties)
theorem candidate_can_act_as_registrar_has_true_case : candidate_can_act_as_registrar true true true = true := by decide
theorem candidate_can_act_as_registrar_has_false_case : candidate_can_act_as_registrar false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_registrar_truth_table :
    [candidate_can_act_as_registrar false false false, candidate_can_act_as_registrar false false true, candidate_can_act_as_registrar false true false, candidate_can_act_as_registrar false true true, candidate_can_act_as_registrar true false false, candidate_can_act_as_registrar true false true, candidate_can_act_as_registrar true true false, candidate_can_act_as_registrar true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f0389ff1612e7f9fed2fed8949083058cc059ed963d846000a842c9f045b38c

namespace Segment_6e6abedf1f419da9fc2d7eba194c15ab6fe8a15c45137ba4045315011108a9a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aer_state_territory_energy_law (arg_aer_state_territory_energy_law arg_relate_to_energy arg_prescribed_by_regulations : Bool) : Bool :=
  (arg_aer_state_territory_energy_law && arg_relate_to_energy && arg_prescribed_by_regulations)
theorem candidate_aer_state_territory_energy_law_has_true_case : candidate_aer_state_territory_energy_law true true true = true := by decide
theorem candidate_aer_state_territory_energy_law_has_false_case : candidate_aer_state_territory_energy_law false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aer_state_territory_energy_law_truth_table :
    [candidate_aer_state_territory_energy_law false false false, candidate_aer_state_territory_energy_law false false true, candidate_aer_state_territory_energy_law false true false, candidate_aer_state_territory_energy_law false true true, candidate_aer_state_territory_energy_law true false false, candidate_aer_state_territory_energy_law true false true, candidate_aer_state_territory_energy_law true true false, candidate_aer_state_territory_energy_law true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e6abedf1f419da9fc2d7eba194c15ab6fe8a15c45137ba4045315011108a9a3

namespace Segment_a0b1ff26f38b7547ee57ee440537347806570217d4cc589ba9793734bb7b7ae0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_binds_crown (arg_part_binds_crown : Bool) : Bool :=
  arg_part_binds_crown
theorem candidate_part_binds_crown_has_true_case : candidate_part_binds_crown true = true := by decide
theorem candidate_part_binds_crown_has_false_case : candidate_part_binds_crown false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_binds_crown_truth_table :
    [candidate_part_binds_crown false, candidate_part_binds_crown true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a0b1ff26f38b7547ee57ee440537347806570217d4cc589ba9793734bb7b7ae0

namespace Segment_1f43bcb625b854aa8b3bab98f1e546f08c10e8626f367f54e6d043aa58ce3a3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aer_is_non_corporate_commonwealth_entity (arg_finance_law_applicable arg_aer_is_part_of_commonwealth : Bool) : Bool :=
  (arg_finance_law_applicable && arg_aer_is_part_of_commonwealth)
theorem candidate_aer_is_non_corporate_commonwealth_entity_has_true_case : candidate_aer_is_non_corporate_commonwealth_entity true true = true := by decide
theorem candidate_aer_is_non_corporate_commonwealth_entity_has_false_case : candidate_aer_is_non_corporate_commonwealth_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aer_is_non_corporate_commonwealth_entity_truth_table :
    [candidate_aer_is_non_corporate_commonwealth_entity false false, candidate_aer_is_non_corporate_commonwealth_entity false true, candidate_aer_is_non_corporate_commonwealth_entity true false, candidate_aer_is_non_corporate_commonwealth_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f43bcb625b854aa8b3bab98f1e546f08c10e8626f367f54e6d043aa58ce3a3f

namespace Segment_01822addf4cf3df000413a51ab30435917be9bd31a641088ac6007147a6b1470

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aer_holds_money_on_behalf_of_commonwealth (arg_aer_holds_money : Bool) : Bool :=
  arg_aer_holds_money
theorem candidate_aer_holds_money_on_behalf_of_commonwealth_has_true_case : candidate_aer_holds_money_on_behalf_of_commonwealth true = true := by decide
theorem candidate_aer_holds_money_on_behalf_of_commonwealth_has_false_case : candidate_aer_holds_money_on_behalf_of_commonwealth false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aer_holds_money_on_behalf_of_commonwealth_truth_table :
    [candidate_aer_holds_money_on_behalf_of_commonwealth false, candidate_aer_holds_money_on_behalf_of_commonwealth true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_01822addf4cf3df000413a51ab30435917be9bd31a641088ac6007147a6b1470

namespace Segment_4804820caf9178317aa921ccb2cbbce583b0461573df6a63abe446599f3e814e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aer_members_composition (arg_commonwealth_members_appointed arg_state_members_appointed : Bool) : Bool :=
  (arg_commonwealth_members_appointed && arg_state_members_appointed)
theorem candidate_aer_members_composition_has_true_case : candidate_aer_members_composition true true = true := by decide
theorem candidate_aer_members_composition_has_false_case : candidate_aer_members_composition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aer_members_composition_truth_table :
    [candidate_aer_members_composition false false, candidate_aer_members_composition false true, candidate_aer_members_composition true false, candidate_aer_members_composition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4804820caf9178317aa921ccb2cbbce583b0461573df6a63abe446599f3e814e

namespace Segment_2854814cd5cf88d80f46281ccb6c10db4e574b73bf1ab404818ba036e85ccde4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aer_has_functions (arg_conferred_under_commonwealth_law arg_prescribed_by_regulations_under_this_act : Bool) : Bool :=
  (arg_conferred_under_commonwealth_law && arg_prescribed_by_regulations_under_this_act)
theorem candidate_aer_has_functions_has_true_case : candidate_aer_has_functions true true = true := by decide
theorem candidate_aer_has_functions_has_false_case : candidate_aer_has_functions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aer_has_functions_truth_table :
    [candidate_aer_has_functions false false, candidate_aer_has_functions false true, candidate_aer_has_functions true false, candidate_aer_has_functions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2854814cd5cf88d80f46281ccb6c10db4e574b73bf1ab404818ba036e85ccde4

namespace Segment_17ea862c91713c2e8706606f4d46cbc1d904f2b03693b9cc9c89d490640bc53f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aer_decision_not_subject_to_merits_review (arg_aer_decision arg_state_territory_body : Bool) : Bool :=
  ((arg_aer_decision && arg_state_territory_body) || (arg_aer_decision && arg_state_territory_body))
theorem candidate_aer_decision_not_subject_to_merits_review_has_true_case : candidate_aer_decision_not_subject_to_merits_review true true = true := by decide
theorem candidate_aer_decision_not_subject_to_merits_review_has_false_case : candidate_aer_decision_not_subject_to_merits_review false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aer_decision_not_subject_to_merits_review_truth_table :
    [candidate_aer_decision_not_subject_to_merits_review false false, candidate_aer_decision_not_subject_to_merits_review false true, candidate_aer_decision_not_subject_to_merits_review true false, candidate_aer_decision_not_subject_to_merits_review true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17ea862c91713c2e8706606f4d46cbc1d904f2b03693b9cc9c89d490640bc53f

namespace Segment_2f4012798e82643a574fc0c0953406ac639cd51bfd575e707c58ee16a4d453a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_imposed_by_state_legislation (arg_state_legislative_power arg_constitutional_consistency : Bool) : Bool :=
  (arg_state_legislative_power && arg_constitutional_consistency)
theorem candidate_duty_imposed_by_state_legislation_has_true_case : candidate_duty_imposed_by_state_legislation true true = true := by decide
theorem candidate_duty_imposed_by_state_legislation_has_false_case : candidate_duty_imposed_by_state_legislation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_imposed_by_state_legislation_truth_table :
    [candidate_duty_imposed_by_state_legislation false false, candidate_duty_imposed_by_state_legislation false true, candidate_duty_imposed_by_state_legislation true false, candidate_duty_imposed_by_state_legislation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f4012798e82643a574fc0c0953406ac639cd51bfd575e707c58ee16a4d453a8

namespace Segment_b6783b5dbcaec017edf614abd9a5e77ce1dfb5588fbdccff13a7c5191e863125

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_imposed_on_aer (arg_law_confers_function_power arg_circumstances_give_obligation : Bool) : Bool :=
  (arg_law_confers_function_power && arg_circumstances_give_obligation)
theorem candidate_duty_imposed_on_aer_has_true_case : candidate_duty_imposed_on_aer true true = true := by decide
theorem candidate_duty_imposed_on_aer_has_false_case : candidate_duty_imposed_on_aer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_imposed_on_aer_truth_table :
    [candidate_duty_imposed_on_aer false false, candidate_duty_imposed_on_aer false true, candidate_duty_imposed_on_aer true false, candidate_duty_imposed_on_aer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b6783b5dbcaec017edf614abd9a5e77ce1dfb5588fbdccff13a7c5191e863125

namespace Segment_1b366def601b13a1c1155d4f3ca90b6de70c5ebc1c54b5a7ffb15a1872a0082f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_perform_functions (arg_aer_exists : Bool) : Bool :=
  arg_aer_exists
theorem candidate_can_perform_functions_has_true_case : candidate_can_perform_functions true = true := by decide
theorem candidate_can_perform_functions_has_false_case : candidate_can_perform_functions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_perform_functions_truth_table :
    [candidate_can_perform_functions false, candidate_can_perform_functions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1b366def601b13a1c1155d4f3ca90b6de70c5ebc1c54b5a7ffb15a1872a0082f

namespace Segment_e095b984c0e6e5fd538bf897cf285e72094a06508fc89843e079f929b8186cbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_appointment (arg_knowledge_of_industry arg_experience_in_commerce arg_knowledge_of_economics arg_experience_in_law arg_knowledge_of_consumer_protection arg_experience_in_public_administration : Bool) : Bool :=
  (arg_knowledge_of_industry && arg_experience_in_commerce && arg_knowledge_of_economics && arg_experience_in_law && arg_knowledge_of_consumer_protection && arg_experience_in_public_administration)
theorem candidate_eligible_for_appointment_has_true_case : candidate_eligible_for_appointment true true true true true true = true := by decide
theorem candidate_eligible_for_appointment_has_false_case : candidate_eligible_for_appointment false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_appointment_truth_table :
    [candidate_eligible_for_appointment false false false false false false, candidate_eligible_for_appointment false false false false false true, candidate_eligible_for_appointment false false false false true false, candidate_eligible_for_appointment false false false false true true, candidate_eligible_for_appointment false false false true false false, candidate_eligible_for_appointment false false false true false true, candidate_eligible_for_appointment false false false true true false, candidate_eligible_for_appointment false false false true true true, candidate_eligible_for_appointment false false true false false false, candidate_eligible_for_appointment false false true false false true, candidate_eligible_for_appointment false false true false true false, candidate_eligible_for_appointment false false true false true true, candidate_eligible_for_appointment false false true true false false, candidate_eligible_for_appointment false false true true false true, candidate_eligible_for_appointment false false true true true false, candidate_eligible_for_appointment false false true true true true, candidate_eligible_for_appointment false true false false false false, candidate_eligible_for_appointment false true false false false true, candidate_eligible_for_appointment false true false false true false, candidate_eligible_for_appointment false true false false true true, candidate_eligible_for_appointment false true false true false false, candidate_eligible_for_appointment false true false true false true, candidate_eligible_for_appointment false true false true true false, candidate_eligible_for_appointment false true false true true true, candidate_eligible_for_appointment false true true false false false, candidate_eligible_for_appointment false true true false false true, candidate_eligible_for_appointment false true true false true false, candidate_eligible_for_appointment false true true false true true, candidate_eligible_for_appointment false true true true false false, candidate_eligible_for_appointment false true true true false true, candidate_eligible_for_appointment false true true true true false, candidate_eligible_for_appointment false true true true true true, candidate_eligible_for_appointment true false false false false false, candidate_eligible_for_appointment true false false false false true, candidate_eligible_for_appointment true false false false true false, candidate_eligible_for_appointment true false false false true true, candidate_eligible_for_appointment true false false true false false, candidate_eligible_for_appointment true false false true false true, candidate_eligible_for_appointment true false false true true false, candidate_eligible_for_appointment true false false true true true, candidate_eligible_for_appointment true false true false false false, candidate_eligible_for_appointment true false true false false true, candidate_eligible_for_appointment true false true false true false, candidate_eligible_for_appointment true false true false true true, candidate_eligible_for_appointment true false true true false false, candidate_eligible_for_appointment true false true true false true, candidate_eligible_for_appointment true false true true true false, candidate_eligible_for_appointment true false true true true true, candidate_eligible_for_appointment true true false false false false, candidate_eligible_for_appointment true true false false false true, candidate_eligible_for_appointment true true false false true false, candidate_eligible_for_appointment true true false false true true, candidate_eligible_for_appointment true true false true false false, candidate_eligible_for_appointment true true false true false true, candidate_eligible_for_appointment true true false true true false, candidate_eligible_for_appointment true true false true true true, candidate_eligible_for_appointment true true true false false false, candidate_eligible_for_appointment true true true false false true, candidate_eligible_for_appointment true true true false true false, candidate_eligible_for_appointment true true true false true true, candidate_eligible_for_appointment true true true true false false, candidate_eligible_for_appointment true true true true false true, candidate_eligible_for_appointment true true true true true false, candidate_eligible_for_appointment true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e095b984c0e6e5fd538bf897cf285e72094a06508fc89843e079f929b8186cbe

namespace Segment_93eebaf5751ce46070584e64dcc2126246226cbcaa8fdb001a7cc8a8b0430534

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_acting_appointment (arg_knowledge_of_industry arg_experience_in_commerce arg_knowledge_of_economics arg_experience_in_law arg_knowledge_of_consumer_protection arg_experience_in_public_administration : Bool) : Bool :=
  (arg_knowledge_of_industry && arg_experience_in_commerce && arg_knowledge_of_economics && arg_experience_in_law && arg_knowledge_of_consumer_protection && arg_experience_in_public_administration)
theorem candidate_eligible_for_acting_appointment_has_true_case : candidate_eligible_for_acting_appointment true true true true true true = true := by decide
theorem candidate_eligible_for_acting_appointment_has_false_case : candidate_eligible_for_acting_appointment false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_acting_appointment_truth_table :
    [candidate_eligible_for_acting_appointment false false false false false false, candidate_eligible_for_acting_appointment false false false false false true, candidate_eligible_for_acting_appointment false false false false true false, candidate_eligible_for_acting_appointment false false false false true true, candidate_eligible_for_acting_appointment false false false true false false, candidate_eligible_for_acting_appointment false false false true false true, candidate_eligible_for_acting_appointment false false false true true false, candidate_eligible_for_acting_appointment false false false true true true, candidate_eligible_for_acting_appointment false false true false false false, candidate_eligible_for_acting_appointment false false true false false true, candidate_eligible_for_acting_appointment false false true false true false, candidate_eligible_for_acting_appointment false false true false true true, candidate_eligible_for_acting_appointment false false true true false false, candidate_eligible_for_acting_appointment false false true true false true, candidate_eligible_for_acting_appointment false false true true true false, candidate_eligible_for_acting_appointment false false true true true true, candidate_eligible_for_acting_appointment false true false false false false, candidate_eligible_for_acting_appointment false true false false false true, candidate_eligible_for_acting_appointment false true false false true false, candidate_eligible_for_acting_appointment false true false false true true, candidate_eligible_for_acting_appointment false true false true false false, candidate_eligible_for_acting_appointment false true false true false true, candidate_eligible_for_acting_appointment false true false true true false, candidate_eligible_for_acting_appointment false true false true true true, candidate_eligible_for_acting_appointment false true true false false false, candidate_eligible_for_acting_appointment false true true false false true, candidate_eligible_for_acting_appointment false true true false true false, candidate_eligible_for_acting_appointment false true true false true true, candidate_eligible_for_acting_appointment false true true true false false, candidate_eligible_for_acting_appointment false true true true false true, candidate_eligible_for_acting_appointment false true true true true false, candidate_eligible_for_acting_appointment false true true true true true, candidate_eligible_for_acting_appointment true false false false false false, candidate_eligible_for_acting_appointment true false false false false true, candidate_eligible_for_acting_appointment true false false false true false, candidate_eligible_for_acting_appointment true false false false true true, candidate_eligible_for_acting_appointment true false false true false false, candidate_eligible_for_acting_appointment true false false true false true, candidate_eligible_for_acting_appointment true false false true true false, candidate_eligible_for_acting_appointment true false false true true true, candidate_eligible_for_acting_appointment true false true false false false, candidate_eligible_for_acting_appointment true false true false false true, candidate_eligible_for_acting_appointment true false true false true false, candidate_eligible_for_acting_appointment true false true false true true, candidate_eligible_for_acting_appointment true false true true false false, candidate_eligible_for_acting_appointment true false true true false true, candidate_eligible_for_acting_appointment true false true true true false, candidate_eligible_for_acting_appointment true false true true true true, candidate_eligible_for_acting_appointment true true false false false false, candidate_eligible_for_acting_appointment true true false false false true, candidate_eligible_for_acting_appointment true true false false true false, candidate_eligible_for_acting_appointment true true false false true true, candidate_eligible_for_acting_appointment true true false true false false, candidate_eligible_for_acting_appointment true true false true false true, candidate_eligible_for_acting_appointment true true false true true false, candidate_eligible_for_acting_appointment true true false true true true, candidate_eligible_for_acting_appointment true true true false false false, candidate_eligible_for_acting_appointment true true true false false true, candidate_eligible_for_acting_appointment true true true false true false, candidate_eligible_for_acting_appointment true true true false true true, candidate_eligible_for_acting_appointment true true true true false false, candidate_eligible_for_acting_appointment true true true true false true, candidate_eligible_for_acting_appointment true true true true true false, candidate_eligible_for_acting_appointment true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93eebaf5751ce46070584e64dcc2126246226cbcaa8fdb001a7cc8a8b0430534

namespace Segment_06094e1911843967f36998d2c00b3bf0ded1a85e302bb10ca60ddca03b64dbff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_appointment (arg_knowledge_of_industry arg_experience_in_commerce arg_knowledge_of_economics arg_experience_in_law arg_knowledge_of_consumer_protection arg_experience_in_public_administration : Bool) : Bool :=
  (arg_knowledge_of_industry && arg_experience_in_commerce && arg_knowledge_of_economics && arg_experience_in_law && arg_knowledge_of_consumer_protection && arg_experience_in_public_administration)
theorem candidate_eligible_for_appointment_has_true_case : candidate_eligible_for_appointment true true true true true true = true := by decide
theorem candidate_eligible_for_appointment_has_false_case : candidate_eligible_for_appointment false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_appointment_truth_table :
    [candidate_eligible_for_appointment false false false false false false, candidate_eligible_for_appointment false false false false false true, candidate_eligible_for_appointment false false false false true false, candidate_eligible_for_appointment false false false false true true, candidate_eligible_for_appointment false false false true false false, candidate_eligible_for_appointment false false false true false true, candidate_eligible_for_appointment false false false true true false, candidate_eligible_for_appointment false false false true true true, candidate_eligible_for_appointment false false true false false false, candidate_eligible_for_appointment false false true false false true, candidate_eligible_for_appointment false false true false true false, candidate_eligible_for_appointment false false true false true true, candidate_eligible_for_appointment false false true true false false, candidate_eligible_for_appointment false false true true false true, candidate_eligible_for_appointment false false true true true false, candidate_eligible_for_appointment false false true true true true, candidate_eligible_for_appointment false true false false false false, candidate_eligible_for_appointment false true false false false true, candidate_eligible_for_appointment false true false false true false, candidate_eligible_for_appointment false true false false true true, candidate_eligible_for_appointment false true false true false false, candidate_eligible_for_appointment false true false true false true, candidate_eligible_for_appointment false true false true true false, candidate_eligible_for_appointment false true false true true true, candidate_eligible_for_appointment false true true false false false, candidate_eligible_for_appointment false true true false false true, candidate_eligible_for_appointment false true true false true false, candidate_eligible_for_appointment false true true false true true, candidate_eligible_for_appointment false true true true false false, candidate_eligible_for_appointment false true true true false true, candidate_eligible_for_appointment false true true true true false, candidate_eligible_for_appointment false true true true true true, candidate_eligible_for_appointment true false false false false false, candidate_eligible_for_appointment true false false false false true, candidate_eligible_for_appointment true false false false true false, candidate_eligible_for_appointment true false false false true true, candidate_eligible_for_appointment true false false true false false, candidate_eligible_for_appointment true false false true false true, candidate_eligible_for_appointment true false false true true false, candidate_eligible_for_appointment true false false true true true, candidate_eligible_for_appointment true false true false false false, candidate_eligible_for_appointment true false true false false true, candidate_eligible_for_appointment true false true false true false, candidate_eligible_for_appointment true false true false true true, candidate_eligible_for_appointment true false true true false false, candidate_eligible_for_appointment true false true true false true, candidate_eligible_for_appointment true false true true true false, candidate_eligible_for_appointment true false true true true true, candidate_eligible_for_appointment true true false false false false, candidate_eligible_for_appointment true true false false false true, candidate_eligible_for_appointment true true false false true false, candidate_eligible_for_appointment true true false false true true, candidate_eligible_for_appointment true true false true false false, candidate_eligible_for_appointment true true false true false true, candidate_eligible_for_appointment true true false true true false, candidate_eligible_for_appointment true true false true true true, candidate_eligible_for_appointment true true true false false false, candidate_eligible_for_appointment true true true false false true, candidate_eligible_for_appointment true true true false true false, candidate_eligible_for_appointment true true true false true true, candidate_eligible_for_appointment true true true true false false, candidate_eligible_for_appointment true true true true false true, candidate_eligible_for_appointment true true true true true false, candidate_eligible_for_appointment true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06094e1911843967f36998d2c00b3bf0ded1a85e302bb10ca60ddca03b64dbff

namespace Segment_07e90c80ffca58d8da3cf2d7e9e39416b23d3e4f212f6d4757b3e14a6ae29d39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_acting_appointment (arg_knowledge_of_industry arg_knowledge_of_commerce arg_knowledge_of_economics arg_knowledge_of_law arg_knowledge_of_consumer_protection arg_knowledge_of_public_administration : Bool) : Bool :=
  (arg_knowledge_of_industry && arg_knowledge_of_commerce && arg_knowledge_of_economics && arg_knowledge_of_law && arg_knowledge_of_consumer_protection && arg_knowledge_of_public_administration)
theorem candidate_eligible_for_acting_appointment_has_true_case : candidate_eligible_for_acting_appointment true true true true true true = true := by decide
theorem candidate_eligible_for_acting_appointment_has_false_case : candidate_eligible_for_acting_appointment false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_acting_appointment_truth_table :
    [candidate_eligible_for_acting_appointment false false false false false false, candidate_eligible_for_acting_appointment false false false false false true, candidate_eligible_for_acting_appointment false false false false true false, candidate_eligible_for_acting_appointment false false false false true true, candidate_eligible_for_acting_appointment false false false true false false, candidate_eligible_for_acting_appointment false false false true false true, candidate_eligible_for_acting_appointment false false false true true false, candidate_eligible_for_acting_appointment false false false true true true, candidate_eligible_for_acting_appointment false false true false false false, candidate_eligible_for_acting_appointment false false true false false true, candidate_eligible_for_acting_appointment false false true false true false, candidate_eligible_for_acting_appointment false false true false true true, candidate_eligible_for_acting_appointment false false true true false false, candidate_eligible_for_acting_appointment false false true true false true, candidate_eligible_for_acting_appointment false false true true true false, candidate_eligible_for_acting_appointment false false true true true true, candidate_eligible_for_acting_appointment false true false false false false, candidate_eligible_for_acting_appointment false true false false false true, candidate_eligible_for_acting_appointment false true false false true false, candidate_eligible_for_acting_appointment false true false false true true, candidate_eligible_for_acting_appointment false true false true false false, candidate_eligible_for_acting_appointment false true false true false true, candidate_eligible_for_acting_appointment false true false true true false, candidate_eligible_for_acting_appointment false true false true true true, candidate_eligible_for_acting_appointment false true true false false false, candidate_eligible_for_acting_appointment false true true false false true, candidate_eligible_for_acting_appointment false true true false true false, candidate_eligible_for_acting_appointment false true true false true true, candidate_eligible_for_acting_appointment false true true true false false, candidate_eligible_for_acting_appointment false true true true false true, candidate_eligible_for_acting_appointment false true true true true false, candidate_eligible_for_acting_appointment false true true true true true, candidate_eligible_for_acting_appointment true false false false false false, candidate_eligible_for_acting_appointment true false false false false true, candidate_eligible_for_acting_appointment true false false false true false, candidate_eligible_for_acting_appointment true false false false true true, candidate_eligible_for_acting_appointment true false false true false false, candidate_eligible_for_acting_appointment true false false true false true, candidate_eligible_for_acting_appointment true false false true true false, candidate_eligible_for_acting_appointment true false false true true true, candidate_eligible_for_acting_appointment true false true false false false, candidate_eligible_for_acting_appointment true false true false false true, candidate_eligible_for_acting_appointment true false true false true false, candidate_eligible_for_acting_appointment true false true false true true, candidate_eligible_for_acting_appointment true false true true false false, candidate_eligible_for_acting_appointment true false true true false true, candidate_eligible_for_acting_appointment true false true true true false, candidate_eligible_for_acting_appointment true false true true true true, candidate_eligible_for_acting_appointment true true false false false false, candidate_eligible_for_acting_appointment true true false false false true, candidate_eligible_for_acting_appointment true true false false true false, candidate_eligible_for_acting_appointment true true false false true true, candidate_eligible_for_acting_appointment true true false true false false, candidate_eligible_for_acting_appointment true true false true false true, candidate_eligible_for_acting_appointment true true false true true false, candidate_eligible_for_acting_appointment true true false true true true, candidate_eligible_for_acting_appointment true true true false false false, candidate_eligible_for_acting_appointment true true true false false true, candidate_eligible_for_acting_appointment true true true false true false, candidate_eligible_for_acting_appointment true true true false true true, candidate_eligible_for_acting_appointment true true true true false false, candidate_eligible_for_acting_appointment true true true true false true, candidate_eligible_for_acting_appointment true true true true true false, candidate_eligible_for_acting_appointment true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07e90c80ffca58d8da3cf2d7e9e39416b23d3e4f212f6d4757b3e14a6ae29d39

namespace Segment_f2c5e880bd9b89659235caf602f7ea2872965c7767bb03efb501cf17d2cda54a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aer_chair_eligibility (arg_is_full_time_aer_member : Bool) : Bool :=
  arg_is_full_time_aer_member
theorem candidate_aer_chair_eligibility_has_true_case : candidate_aer_chair_eligibility true = true := by decide
theorem candidate_aer_chair_eligibility_has_false_case : candidate_aer_chair_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aer_chair_eligibility_truth_table :
    [candidate_aer_chair_eligibility false, candidate_aer_chair_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f2c5e880bd9b89659235caf602f7ea2872965c7767bb03efb501cf17d2cda54a

namespace Segment_541d7fa0f340ff0958f2d4aeb505c1b47e4920e56e87ddd8635352972e22dcfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aer_deputy_chair_act_as_aer_chair (arg_vacancy_in_office_of_aer_chair arg_absent_from_duty_or_australia arg_unable_to_perform_duties : Bool) : Bool :=
  (arg_vacancy_in_office_of_aer_chair || (arg_absent_from_duty_or_australia && arg_unable_to_perform_duties))
theorem candidate_aer_deputy_chair_act_as_aer_chair_has_true_case : candidate_aer_deputy_chair_act_as_aer_chair false true true = true := by decide
theorem candidate_aer_deputy_chair_act_as_aer_chair_has_false_case : candidate_aer_deputy_chair_act_as_aer_chair false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aer_deputy_chair_act_as_aer_chair_truth_table :
    [candidate_aer_deputy_chair_act_as_aer_chair false false false, candidate_aer_deputy_chair_act_as_aer_chair false false true, candidate_aer_deputy_chair_act_as_aer_chair false true false, candidate_aer_deputy_chair_act_as_aer_chair false true true, candidate_aer_deputy_chair_act_as_aer_chair true false false, candidate_aer_deputy_chair_act_as_aer_chair true false true, candidate_aer_deputy_chair_act_as_aer_chair true true false, candidate_aer_deputy_chair_act_as_aer_chair true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_541d7fa0f340ff0958f2d4aeb505c1b47e4920e56e87ddd8635352972e22dcfa

namespace Segment_0ae6cfc1d4cc86d11751e5d82292d35821949dfecbf7d3deef5e25dc5a858b9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appointment_acting_deputy_chair (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_appointment_acting_deputy_chair_has_true_case : candidate_gate_appointment_acting_deputy_chair true = true := by decide
theorem candidate_gate_appointment_acting_deputy_chair_has_false_case : candidate_gate_appointment_acting_deputy_chair false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appointment_acting_deputy_chair_truth_table :
    [candidate_gate_appointment_acting_deputy_chair false, candidate_gate_appointment_acting_deputy_chair true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0ae6cfc1d4cc86d11751e5d82292d35821949dfecbf7d3deef5e25dc5a858b9d

namespace Segment_e74391d5d51a0a95e5f0c9253789c3eff6389a8539dc0254ee158ab961b3091c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_paid_by_tribunal (arg_determination_in_operation arg_remuneration_prescribed : Bool) : Bool :=
  (arg_determination_in_operation && (!arg_remuneration_prescribed))
theorem candidate_remuneration_paid_by_tribunal_has_true_case : candidate_remuneration_paid_by_tribunal true false = true := by decide
theorem candidate_remuneration_paid_by_tribunal_has_false_case : candidate_remuneration_paid_by_tribunal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_paid_by_tribunal_truth_table :
    [candidate_remuneration_paid_by_tribunal false false, candidate_remuneration_paid_by_tribunal false true, candidate_remuneration_paid_by_tribunal true false, candidate_remuneration_paid_by_tribunal true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_e74391d5d51a0a95e5f0c9253789c3eff6389a8539dc0254ee158ab961b3091c

namespace Segment_0dd96dfab61d3f0ae1d154e193c6ce5e271d9dc823538119eb4b4f8c6ca7cb90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_remuneration_paid (arg_remuneration_tribunal_determined : Bool) : Bool :=
  arg_remuneration_tribunal_determined
theorem candidate_additional_remuneration_paid_has_true_case : candidate_additional_remuneration_paid true = true := by decide
theorem candidate_additional_remuneration_paid_has_false_case : candidate_additional_remuneration_paid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_remuneration_paid_truth_table :
    [candidate_additional_remuneration_paid false, candidate_additional_remuneration_paid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0dd96dfab61d3f0ae1d154e193c6ce5e271d9dc823538119eb4b4f8c6ca7cb90

namespace Segment_be2950646c65c488a36cb0b6867c8cbcaeca0e970142d7203a48ffaea1b91f94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_grants_leave_of_absence (arg_minister_grants_leave_of_absence : Bool) : Bool :=
  arg_minister_grants_leave_of_absence
theorem candidate_minister_grants_leave_of_absence_has_true_case : candidate_minister_grants_leave_of_absence true = true := by decide
theorem candidate_minister_grants_leave_of_absence_has_false_case : candidate_minister_grants_leave_of_absence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_grants_leave_of_absence_truth_table :
    [candidate_minister_grants_leave_of_absence false, candidate_minister_grants_leave_of_absence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_be2950646c65c488a36cb0b6867c8cbcaeca0e970142d7203a48ffaea1b91f94

namespace Segment_763b054f4edc42d6548d9baae21e2c08ef91cdcabc7c539d79bac8f43fcdeaee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_office_terms (arg_governor_general_determines_terms : Bool) : Bool :=
  arg_governor_general_determines_terms
theorem candidate_member_office_terms_has_true_case : candidate_member_office_terms true = true := by decide
theorem candidate_member_office_terms_has_false_case : candidate_member_office_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_office_terms_truth_table :
    [candidate_member_office_terms false, candidate_member_office_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_763b054f4edc42d6548d9baae21e2c08ef91cdcabc7c539d79bac8f43fcdeaee

namespace Segment_e13873ee214fe89dbc92d64fef9e6c41c4b08eec78989e7b0a055fbb30dd5147

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_conflict_paid_employment (arg_part_time_member arg_paid_employment arg_conflict_with_duties : Bool) : Bool :=
  (arg_part_time_member && arg_paid_employment && (!arg_conflict_with_duties))
theorem candidate_gate_no_conflict_paid_employment_has_true_case : candidate_gate_no_conflict_paid_employment true true false = true := by decide
theorem candidate_gate_no_conflict_paid_employment_has_false_case : candidate_gate_no_conflict_paid_employment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_conflict_paid_employment_truth_table :
    [candidate_gate_no_conflict_paid_employment false false false, candidate_gate_no_conflict_paid_employment false false true, candidate_gate_no_conflict_paid_employment false true false, candidate_gate_no_conflict_paid_employment false true true, candidate_gate_no_conflict_paid_employment true false false, candidate_gate_no_conflict_paid_employment true false true, candidate_gate_no_conflict_paid_employment true true false, candidate_gate_no_conflict_paid_employment true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_e13873ee214fe89dbc92d64fef9e6c41c4b08eec78989e7b0a055fbb30dd5147

namespace Segment_c506917b5963f2c9e9a30c6327deedb3c19027333078d9a31905bd412e782f62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_member_interest_disclosure_required (arg_interest_direct arg_interest_indirect arg_matter_being_considered arg_matter_about_to_be_considered arg_interest_conflict_with_functions : Bool) : Bool :=
  ((arg_interest_direct && arg_matter_being_considered && arg_interest_conflict_with_functions) || (arg_interest_indirect && arg_matter_about_to_be_considered && arg_interest_conflict_with_functions))
theorem candidate_gate_member_interest_disclosure_required_has_true_case : candidate_gate_member_interest_disclosure_required false true false true true = true := by decide
theorem candidate_gate_member_interest_disclosure_required_has_false_case : candidate_gate_member_interest_disclosure_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_member_interest_disclosure_required_truth_table :
    [candidate_gate_member_interest_disclosure_required false false false false false, candidate_gate_member_interest_disclosure_required false false false false true, candidate_gate_member_interest_disclosure_required false false false true false, candidate_gate_member_interest_disclosure_required false false false true true, candidate_gate_member_interest_disclosure_required false false true false false, candidate_gate_member_interest_disclosure_required false false true false true, candidate_gate_member_interest_disclosure_required false false true true false, candidate_gate_member_interest_disclosure_required false false true true true, candidate_gate_member_interest_disclosure_required false true false false false, candidate_gate_member_interest_disclosure_required false true false false true, candidate_gate_member_interest_disclosure_required false true false true false, candidate_gate_member_interest_disclosure_required false true false true true, candidate_gate_member_interest_disclosure_required false true true false false, candidate_gate_member_interest_disclosure_required false true true false true, candidate_gate_member_interest_disclosure_required false true true true false, candidate_gate_member_interest_disclosure_required false true true true true, candidate_gate_member_interest_disclosure_required true false false false false, candidate_gate_member_interest_disclosure_required true false false false true, candidate_gate_member_interest_disclosure_required true false false true false, candidate_gate_member_interest_disclosure_required true false false true true, candidate_gate_member_interest_disclosure_required true false true false false, candidate_gate_member_interest_disclosure_required true false true false true, candidate_gate_member_interest_disclosure_required true false true true false, candidate_gate_member_interest_disclosure_required true false true true true, candidate_gate_member_interest_disclosure_required true true false false false, candidate_gate_member_interest_disclosure_required true true false false true, candidate_gate_member_interest_disclosure_required true true false true false, candidate_gate_member_interest_disclosure_required true true false true true, candidate_gate_member_interest_disclosure_required true true true false false, candidate_gate_member_interest_disclosure_required true true true false true, candidate_gate_member_interest_disclosure_required true true true true false, candidate_gate_member_interest_disclosure_required true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, false, false, true, false, true, false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_c506917b5963f2c9e9a30c6327deedb3c19027333078d9a31905bd412e782f62

namespace Segment_99d3efcc230e7d34eecbf3f854bd354e54ff3c8462293eaa3a68f27c2abf8a9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_valid (arg_resignation_submitted arg_governor_general_receives arg_written_form_used : Bool) : Bool :=
  (arg_resignation_submitted && arg_governor_general_receives && arg_written_form_used)
theorem candidate_resignation_valid_has_true_case : candidate_resignation_valid true true true = true := by decide
theorem candidate_resignation_valid_has_false_case : candidate_resignation_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_valid_truth_table :
    [candidate_resignation_valid false false false, candidate_resignation_valid false false true, candidate_resignation_valid false true false, candidate_resignation_valid false true true, candidate_resignation_valid true false false, candidate_resignation_valid true false true, candidate_resignation_valid true true false, candidate_resignation_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99d3efcc230e7d34eecbf3f854bd354e54ff3c8462293eaa3a68f27c2abf8a9e

namespace Segment_d8c3e03046bcab340943f0b37223e8a39b57c56c81c56ec2c0476a04158dcae9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_of_appointment_for_bankruptcy (arg_member_becomes_bankrupt : Bool) : Bool :=
  arg_member_becomes_bankrupt
theorem candidate_termination_of_appointment_for_bankruptcy_has_true_case : candidate_termination_of_appointment_for_bankruptcy true = true := by decide
theorem candidate_termination_of_appointment_for_bankruptcy_has_false_case : candidate_termination_of_appointment_for_bankruptcy false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_of_appointment_for_bankruptcy_truth_table :
    [candidate_termination_of_appointment_for_bankruptcy false, candidate_termination_of_appointment_for_bankruptcy true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d8c3e03046bcab340943f0b37223e8a39b57c56c81c56ec2c0476a04158dcae9

namespace Segment_9563c7e23d1a596b383282c0d23b94d025edfb70c9885b32513c7b2f0bda34d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_aer_staff (arg_engaged_under_public_service_act_1999 : Bool) : Bool :=
  arg_engaged_under_public_service_act_1999
theorem candidate_is_aer_staff_has_true_case : candidate_is_aer_staff true = true := by decide
theorem candidate_is_aer_staff_has_false_case : candidate_is_aer_staff false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_aer_staff_truth_table :
    [candidate_is_aer_staff false, candidate_is_aer_staff true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9563c7e23d1a596b383282c0d23b94d025edfb70c9885b32513c7b2f0bda34d6

namespace Segment_0f09c5b20219b944d02b025e690c890a6127d0e83633013aea4b02100f017f85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quorum_met (arg_aer_member_present_1 arg_aer_member_present_2 arg_aer_member_present_3 arg_aer_chair_present : Bool) : Bool :=
  (arg_aer_member_present_1 && arg_aer_member_present_2 && arg_aer_member_present_3 && arg_aer_chair_present)
theorem candidate_quorum_met_has_true_case : candidate_quorum_met true true true true = true := by decide
theorem candidate_quorum_met_has_false_case : candidate_quorum_met false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_quorum_met_truth_table :
    [candidate_quorum_met false false false false, candidate_quorum_met false false false true, candidate_quorum_met false false true false, candidate_quorum_met false false true true, candidate_quorum_met false true false false, candidate_quorum_met false true false true, candidate_quorum_met false true true false, candidate_quorum_met false true true true, candidate_quorum_met true false false false, candidate_quorum_met true false false true, candidate_quorum_met true false true false, candidate_quorum_met true false true true, candidate_quorum_met true true false false, candidate_quorum_met true true false true, candidate_quorum_met true true true false, candidate_quorum_met true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f09c5b20219b944d02b025e690c890a6127d0e83633013aea4b02100f017f85

namespace Segment_c41d73609357c3587d30d9ebb69569843a4d1bb8a3272f67d638f0602e163a0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_passed_without_meeting (arg_members_signed arg_document_contains_statement arg_day_of_signing : Bool) : Bool :=
  ((arg_members_signed && arg_document_contains_statement && arg_day_of_signing) || (arg_members_signed && arg_document_contains_statement && arg_day_of_signing))
theorem candidate_resolution_passed_without_meeting_has_true_case : candidate_resolution_passed_without_meeting true true true = true := by decide
theorem candidate_resolution_passed_without_meeting_has_false_case : candidate_resolution_passed_without_meeting false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_passed_without_meeting_truth_table :
    [candidate_resolution_passed_without_meeting false false false, candidate_resolution_passed_without_meeting false false true, candidate_resolution_passed_without_meeting false true false, candidate_resolution_passed_without_meeting false true true, candidate_resolution_passed_without_meeting true false false, candidate_resolution_passed_without_meeting true false true, candidate_resolution_passed_without_meeting true true false, candidate_resolution_passed_without_meeting true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c41d73609357c3587d30d9ebb69569843a4d1bb8a3272f67d638f0602e163a0b

namespace Segment_db35f6202befe3f863bd080a364de4254953a9c0593413267e51f6ca080132e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorized_disclosure_to_entities_in_3b (arg_entity_covered_by_3b arg_information_enables_or_assists_entity : Bool) : Bool :=
  (arg_entity_covered_by_3b && arg_information_enables_or_assists_entity)
theorem candidate_authorized_disclosure_to_entities_in_3b_has_true_case : candidate_authorized_disclosure_to_entities_in_3b true true = true := by decide
theorem candidate_authorized_disclosure_to_entities_in_3b_has_false_case : candidate_authorized_disclosure_to_entities_in_3b false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorized_disclosure_to_entities_in_3b_truth_table :
    [candidate_authorized_disclosure_to_entities_in_3b false false, candidate_authorized_disclosure_to_entities_in_3b false true, candidate_authorized_disclosure_to_entities_in_3b true false, candidate_authorized_disclosure_to_entities_in_3b true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db35f6202befe3f863bd080a364de4254953a9c0593413267e51f6ca080132e5

namespace Segment_ea25f9c3b9264ed21141043b6045ceed3e0b80131860005a6c8627d281409245

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false, candidate_court_may_make_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ea25f9c3b9264ed21141043b6045ceed3e0b80131860005a6c8627d281409245

namespace Segment_3214b9ae6963301d2c3386f8d0d45bd3225d9fb51f084e2eab7c2ea8bcc33c0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_to_member (arg_aer_member arg_ses_employee arg_acting_ses_employee : Bool) : Bool :=
  (arg_aer_member && arg_ses_employee && arg_acting_ses_employee)
theorem candidate_can_delegate_to_member_has_true_case : candidate_can_delegate_to_member true true true = true := by decide
theorem candidate_can_delegate_to_member_has_false_case : candidate_can_delegate_to_member false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_to_member_truth_table :
    [candidate_can_delegate_to_member false false false, candidate_can_delegate_to_member false false true, candidate_can_delegate_to_member false true false, candidate_can_delegate_to_member false true true, candidate_can_delegate_to_member true false false, candidate_can_delegate_to_member true false true, candidate_can_delegate_to_member true true false, candidate_can_delegate_to_member true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3214b9ae6963301d2c3386f8d0d45bd3225d9fb51f084e2eab7c2ea8bcc33c0c

namespace Segment_46f8cb11a167628e852a63472c371ca86af2405581aa6a84c1e02594944a9d2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_charge_allowed (arg_fee_specified_in_regulations arg_service_provided_by_aer arg_function_performed_by_aer arg_power_exercised_by_aer : Bool) : Bool :=
  (arg_fee_specified_in_regulations && arg_service_provided_by_aer && arg_function_performed_by_aer && arg_power_exercised_by_aer)
theorem candidate_fee_charge_allowed_has_true_case : candidate_fee_charge_allowed true true true true = true := by decide
theorem candidate_fee_charge_allowed_has_false_case : candidate_fee_charge_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_charge_allowed_truth_table :
    [candidate_fee_charge_allowed false false false false, candidate_fee_charge_allowed false false false true, candidate_fee_charge_allowed false false true false, candidate_fee_charge_allowed false false true true, candidate_fee_charge_allowed false true false false, candidate_fee_charge_allowed false true false true, candidate_fee_charge_allowed false true true false, candidate_fee_charge_allowed false true true true, candidate_fee_charge_allowed true false false false, candidate_fee_charge_allowed true false false true, candidate_fee_charge_allowed true false true false, candidate_fee_charge_allowed true false true true, candidate_fee_charge_allowed true true false false, candidate_fee_charge_allowed true true false true, candidate_fee_charge_allowed true true true false, candidate_fee_charge_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46f8cb11a167628e852a63472c371ca86af2405581aa6a84c1e02594944a9d2e

namespace Segment_001e22026d8876fc8377c7b3f1f1e125af7938ff56dc2426841c2e5de541f4bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_deal_with_transitional_matters (arg_governor_general_authority : Bool) : Bool :=
  arg_governor_general_authority
theorem candidate_regulations_may_deal_with_transitional_matters_has_true_case : candidate_regulations_may_deal_with_transitional_matters true = true := by decide
theorem candidate_regulations_may_deal_with_transitional_matters_has_false_case : candidate_regulations_may_deal_with_transitional_matters false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_deal_with_transitional_matters_truth_table :
    [candidate_regulations_may_deal_with_transitional_matters false, candidate_regulations_may_deal_with_transitional_matters true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_001e22026d8876fc8377c7b3f1f1e125af7938ff56dc2426841c2e5de541f4bc

namespace Segment_3045203b4ffeb46d3c4e082da4392374a84a9466636c379fbd52e65e400d8941

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_promote_economically_efficient_operation (arg_economically_efficient_operation : Bool) : Bool :=
  arg_economically_efficient_operation
theorem candidate_promote_economically_efficient_operation_has_true_case : candidate_promote_economically_efficient_operation true = true := by decide
theorem candidate_promote_economically_efficient_operation_has_false_case : candidate_promote_economically_efficient_operation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_promote_economically_efficient_operation_truth_table :
    [candidate_promote_economically_efficient_operation false, candidate_promote_economically_efficient_operation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3045203b4ffeb46d3c4e082da4392374a84a9466636c379fbd52e65e400d8941

namespace Segment_65db32e1e0804a78cdba70b9f63e3122107f07ae62ea33b4f953937ab6fb66ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_provision_refers_to_provider_doing_something arg_contravention_is_offence : Bool) : Bool :=
  (arg_provision_refers_to_provider_doing_something && arg_contravention_is_offence)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65db32e1e0804a78cdba70b9f63e3122107f07ae62ea33b4f953937ab6fb66ab

namespace Segment_e35109a4dacdb622bb213dba22f9ff425be286e28f494c4efa9dac46ef16dcca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_facility_meets_foreseeable_demand (arg_facility_used_to_provide_service arg_period_for_service_declaration arg_least_cost_compared_to_two_or_more_facilities : Bool) : Bool :=
  (arg_facility_used_to_provide_service && arg_period_for_service_declaration && arg_least_cost_compared_to_two_or_more_facilities)
theorem candidate_facility_meets_foreseeable_demand_has_true_case : candidate_facility_meets_foreseeable_demand true true true = true := by decide
theorem candidate_facility_meets_foreseeable_demand_has_false_case : candidate_facility_meets_foreseeable_demand false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_facility_meets_foreseeable_demand_truth_table :
    [candidate_facility_meets_foreseeable_demand false false false, candidate_facility_meets_foreseeable_demand false false true, candidate_facility_meets_foreseeable_demand false true false, candidate_facility_meets_foreseeable_demand false true true, candidate_facility_meets_foreseeable_demand true false false, candidate_facility_meets_foreseeable_demand true false true, candidate_facility_meets_foreseeable_demand true true false, candidate_facility_meets_foreseeable_demand true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e35109a4dacdb622bb213dba22f9ff425be286e28f494c4efa9dac46ef16dcca

namespace Segment_c8225c1eccc8226806cf72cce12900c5a9799740245640fbe495846c63706b7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_designated_minister (arg_commonwealth_minister_appointed arg_subsection_2_applies arg_subsection_3_applies arg_subsection_4_applies arg_subsection_5_applies : Bool) : Bool :=
  ((arg_commonwealth_minister_appointed && (!arg_subsection_2_applies) && (!arg_subsection_3_applies) && (!arg_subsection_4_applies) && (!arg_subsection_5_applies)) || (arg_subsection_2_applies && (!arg_commonwealth_minister_appointed)) || (arg_subsection_3_applies && (!arg_commonwealth_minister_appointed)) || (arg_subsection_4_applies && (!arg_commonwealth_minister_appointed)) || (arg_subsection_5_applies && (!arg_commonwealth_minister_appointed)))
theorem candidate_designated_minister_has_true_case : candidate_designated_minister false false false false true = true := by decide
theorem candidate_designated_minister_has_false_case : candidate_designated_minister false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_designated_minister_truth_table :
    [candidate_designated_minister false false false false false, candidate_designated_minister false false false false true, candidate_designated_minister false false false true false, candidate_designated_minister false false false true true, candidate_designated_minister false false true false false, candidate_designated_minister false false true false true, candidate_designated_minister false false true true false, candidate_designated_minister false false true true true, candidate_designated_minister false true false false false, candidate_designated_minister false true false false true, candidate_designated_minister false true false true false, candidate_designated_minister false true false true true, candidate_designated_minister false true true false false, candidate_designated_minister false true true false true, candidate_designated_minister false true true true false, candidate_designated_minister false true true true true, candidate_designated_minister true false false false false, candidate_designated_minister true false false false true, candidate_designated_minister true false false true false, candidate_designated_minister true false false true true, candidate_designated_minister true false true false false, candidate_designated_minister true false true false true, candidate_designated_minister true false true true false, candidate_designated_minister true false true true true, candidate_designated_minister true true false false false, candidate_designated_minister true true false false true, candidate_designated_minister true true false true false, candidate_designated_minister true true false true true, candidate_designated_minister true true true false false, candidate_designated_minister true true true false true, candidate_designated_minister true true true true false, candidate_designated_minister true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_c8225c1eccc8226806cf72cce12900c5a9799740245640fbe495846c63706b7f

namespace Segment_a020393c148161539659ba2bf00ac48e6f9944884e80c749fdb225700b3b31ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_national_competition_policy_agreement_defined (arg_minister_specifies_agreement arg_agreement_specified_by_minister : Bool) : Bool :=
  ((!arg_minister_specifies_agreement) && (!arg_agreement_specified_by_minister))
theorem candidate_national_competition_policy_agreement_defined_has_true_case : candidate_national_competition_policy_agreement_defined false false = true := by decide
theorem candidate_national_competition_policy_agreement_defined_has_false_case : candidate_national_competition_policy_agreement_defined false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_national_competition_policy_agreement_defined_truth_table :
    [candidate_national_competition_policy_agreement_defined false false, candidate_national_competition_policy_agreement_defined false true, candidate_national_competition_policy_agreement_defined true false, candidate_national_competition_policy_agreement_defined true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_a020393c148161539659ba2bf00ac48e6f9944884e80c749fdb225700b3b31ad

namespace Segment_a984d594b963e0c11ccc6cbc17fba7373b09cd90da6b4b50be8835910f9545bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guideline_status (arg_council_obligation arg_minister_obligation : Bool) : Bool :=
  (arg_council_obligation && arg_minister_obligation)
theorem candidate_guideline_status_has_true_case : candidate_guideline_status true true = true := by decide
theorem candidate_guideline_status_has_false_case : candidate_guideline_status false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guideline_status_truth_table :
    [candidate_guideline_status false false, candidate_guideline_status false true, candidate_guideline_status true false, candidate_guideline_status true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a984d594b963e0c11ccc6cbc17fba7373b09cd90da6b4b50be8835910f9545bf

namespace Segment_51b76991e47bb232d0fbd5354e13f5057045713370b01fc0465bd33058e8ee6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_crown_bound_by_part (arg_part_binds_crown : Bool) : Bool :=
  arg_part_binds_crown
theorem candidate_crown_bound_by_part_has_true_case : candidate_crown_bound_by_part true = true := by decide
theorem candidate_crown_bound_by_part_has_false_case : candidate_crown_bound_by_part false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_crown_bound_by_part_truth_table :
    [candidate_crown_bound_by_part false, candidate_crown_bound_by_part true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_51b76991e47bb232d0fbd5354e13f5057045713370b01fc0465bd33058e8ee6d

namespace Segment_99ae276eb7c44589828695d937555730ffeef46a48cb1ebc374290f4d2fb0fc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_recommendation (arg_not_subject_to_effective_access_regime arg_not_subject_to_access_undertaking arg_not_specified_in_tender_process arg_not_provided_by_pipeline_with_no_coverage arg_not_provided_by_pipeline_with_price_exemption arg_not_ineligible_by_minister : Bool) : Bool :=
  ((arg_not_subject_to_effective_access_regime && arg_not_subject_to_access_undertaking && arg_not_specified_in_tender_process && arg_not_provided_by_pipeline_with_no_coverage && arg_not_provided_by_pipeline_with_price_exemption && arg_not_ineligible_by_minister) || (arg_not_subject_to_effective_access_regime && arg_not_subject_to_access_undertaking && arg_not_specified_in_tender_process && arg_not_provided_by_pipeline_with_no_coverage && arg_not_provided_by_pipeline_with_price_exemption && arg_not_ineligible_by_minister) || (arg_not_subject_to_effective_access_regime && arg_not_subject_to_access_undertaking && arg_not_specified_in_tender_process && arg_not_provided_by_pipeline_with_no_coverage && arg_not_provided_by_pipeline_with_price_exemption && arg_not_ineligible_by_minister) || (arg_not_subject_to_effective_access_regime && arg_not_subject_to_access_undertaking && arg_not_specified_in_tender_process && arg_not_provided_by_pipeline_with_no_coverage && arg_not_provided_by_pipeline_with_price_exemption && arg_not_ineligible_by_minister) || (arg_not_subject_to_effective_access_regime && arg_not_subject_to_access_undertaking && arg_not_specified_in_tender_process && arg_not_provided_by_pipeline_with_no_coverage && arg_not_provided_by_pipeline_with_price_exemption && arg_not_ineligible_by_minister) || (arg_not_subject_to_effective_access_regime && arg_not_subject_to_access_undertaking && arg_not_specified_in_tender_process && arg_not_provided_by_pipeline_with_no_coverage && arg_not_provided_by_pipeline_with_price_exemption && arg_not_ineligible_by_minister))
theorem candidate_can_request_recommendation_has_true_case : candidate_can_request_recommendation true true true true true true = true := by decide
theorem candidate_can_request_recommendation_has_false_case : candidate_can_request_recommendation false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_recommendation_truth_table :
    [candidate_can_request_recommendation false false false false false false, candidate_can_request_recommendation false false false false false true, candidate_can_request_recommendation false false false false true false, candidate_can_request_recommendation false false false false true true, candidate_can_request_recommendation false false false true false false, candidate_can_request_recommendation false false false true false true, candidate_can_request_recommendation false false false true true false, candidate_can_request_recommendation false false false true true true, candidate_can_request_recommendation false false true false false false, candidate_can_request_recommendation false false true false false true, candidate_can_request_recommendation false false true false true false, candidate_can_request_recommendation false false true false true true, candidate_can_request_recommendation false false true true false false, candidate_can_request_recommendation false false true true false true, candidate_can_request_recommendation false false true true true false, candidate_can_request_recommendation false false true true true true, candidate_can_request_recommendation false true false false false false, candidate_can_request_recommendation false true false false false true, candidate_can_request_recommendation false true false false true false, candidate_can_request_recommendation false true false false true true, candidate_can_request_recommendation false true false true false false, candidate_can_request_recommendation false true false true false true, candidate_can_request_recommendation false true false true true false, candidate_can_request_recommendation false true false true true true, candidate_can_request_recommendation false true true false false false, candidate_can_request_recommendation false true true false false true, candidate_can_request_recommendation false true true false true false, candidate_can_request_recommendation false true true false true true, candidate_can_request_recommendation false true true true false false, candidate_can_request_recommendation false true true true false true, candidate_can_request_recommendation false true true true true false, candidate_can_request_recommendation false true true true true true, candidate_can_request_recommendation true false false false false false, candidate_can_request_recommendation true false false false false true, candidate_can_request_recommendation true false false false true false, candidate_can_request_recommendation true false false false true true, candidate_can_request_recommendation true false false true false false, candidate_can_request_recommendation true false false true false true, candidate_can_request_recommendation true false false true true false, candidate_can_request_recommendation true false false true true true, candidate_can_request_recommendation true false true false false false, candidate_can_request_recommendation true false true false false true, candidate_can_request_recommendation true false true false true false, candidate_can_request_recommendation true false true false true true, candidate_can_request_recommendation true false true true false false, candidate_can_request_recommendation true false true true false true, candidate_can_request_recommendation true false true true true false, candidate_can_request_recommendation true false true true true true, candidate_can_request_recommendation true true false false false false, candidate_can_request_recommendation true true false false false true, candidate_can_request_recommendation true true false false true false, candidate_can_request_recommendation true true false false true true, candidate_can_request_recommendation true true false true false false, candidate_can_request_recommendation true true false true false true, candidate_can_request_recommendation true true false true true false, candidate_can_request_recommendation true true false true true true, candidate_can_request_recommendation true true true false false false, candidate_can_request_recommendation true true true false false true, candidate_can_request_recommendation true true true false true false, candidate_can_request_recommendation true true true false true true, candidate_can_request_recommendation true true true true false false, candidate_can_request_recommendation true true true true false true, candidate_can_request_recommendation true true true true true false, candidate_can_request_recommendation true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99ae276eb7c44589828695d937555730ffeef46a48cb1ebc374290f4d2fb0fc3
