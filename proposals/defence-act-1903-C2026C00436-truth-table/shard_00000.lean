-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_0ed56cbe69a266802d79e2bd30126e174717e23d7f952e3026966133dad07a33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_cited (arg_cited_as_defence_act_1903 : Bool) : Bool :=
  arg_cited_as_defence_act_1903
theorem candidate_short_title_cited_has_true_case : candidate_short_title_cited true = true := by decide
theorem candidate_short_title_cited_has_false_case : candidate_short_title_cited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_cited_truth_table :
    [candidate_short_title_cited false, candidate_short_title_cited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0ed56cbe69a266802d79e2bd30126e174717e23d7f952e3026966133dad07a33

namespace Segment_e073b879d87e98a787b50050c5397cc4be536fec835ef50cfbe47ca6f3e5857a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_commences_on_proclamation_day (arg_proclamation_day_fixed : Bool) : Bool :=
  arg_proclamation_day_fixed
theorem candidate_act_commences_on_proclamation_day_has_true_case : candidate_act_commences_on_proclamation_day true = true := by decide
theorem candidate_act_commences_on_proclamation_day_has_false_case : candidate_act_commences_on_proclamation_day false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_commences_on_proclamation_day_truth_table :
    [candidate_act_commences_on_proclamation_day false, candidate_act_commences_on_proclamation_day true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e073b879d87e98a787b50050c5397cc4be536fec835ef50cfbe47ca6f3e5857a

namespace Segment_ce05d052dd06dd16d3551c2388eb4e9045f568f922425414c256ac13cbd7a590

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_protected (arg_australia_national_security arg_australia_foreign_relations : Bool) : Bool :=
  (arg_australia_national_security && arg_australia_foreign_relations)
theorem candidate_information_protected_has_true_case : candidate_information_protected true true = true := by decide
theorem candidate_information_protected_has_false_case : candidate_information_protected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_protected_truth_table :
    [candidate_information_protected false false, candidate_information_protected false true, candidate_information_protected true false, candidate_information_protected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce05d052dd06dd16d3551c2388eb4e9045f568f922425414c256ac13cbd7a590

namespace Segment_8e3db31d7f52b1f09db783ceb5a1d0fbbb4a7014f823d67a49fa133a4175471b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_force_applicable (arg_defence_force_exists arg_members_enlisted_under_act arg_members_enlisted_under_other_act arg_members_serving_within_australia arg_members_serving_beyond_australia : Bool) : Bool :=
  ((arg_defence_force_exists && arg_members_enlisted_under_act && arg_members_enlisted_under_other_act && arg_members_serving_within_australia) || (arg_defence_force_exists && arg_members_enlisted_under_act && arg_members_enlisted_under_other_act && arg_members_serving_beyond_australia))
theorem candidate_defence_force_applicable_has_true_case : candidate_defence_force_applicable true true true false true = true := by decide
theorem candidate_defence_force_applicable_has_false_case : candidate_defence_force_applicable false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_force_applicable_truth_table :
    [candidate_defence_force_applicable false false false false false, candidate_defence_force_applicable false false false false true, candidate_defence_force_applicable false false false true false, candidate_defence_force_applicable false false false true true, candidate_defence_force_applicable false false true false false, candidate_defence_force_applicable false false true false true, candidate_defence_force_applicable false false true true false, candidate_defence_force_applicable false false true true true, candidate_defence_force_applicable false true false false false, candidate_defence_force_applicable false true false false true, candidate_defence_force_applicable false true false true false, candidate_defence_force_applicable false true false true true, candidate_defence_force_applicable false true true false false, candidate_defence_force_applicable false true true false true, candidate_defence_force_applicable false true true true false, candidate_defence_force_applicable false true true true true, candidate_defence_force_applicable true false false false false, candidate_defence_force_applicable true false false false true, candidate_defence_force_applicable true false false true false, candidate_defence_force_applicable true false false true true, candidate_defence_force_applicable true false true false false, candidate_defence_force_applicable true false true false true, candidate_defence_force_applicable true false true true false, candidate_defence_force_applicable true false true true true, candidate_defence_force_applicable true true false false false, candidate_defence_force_applicable true true false false true, candidate_defence_force_applicable true true false true false, candidate_defence_force_applicable true true false true true, candidate_defence_force_applicable true true true false false, candidate_defence_force_applicable true true true false true, candidate_defence_force_applicable true true true true false, candidate_defence_force_applicable true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8e3db31d7f52b1f09db783ceb5a1d0fbbb4a7014f823d67a49fa133a4175471b

namespace Segment_e4c6543fd72d04b0a8bc575dc688127c10fd70c52e31ca50933311c972718796

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_extends_to_territories (arg_territories_external : Bool) : Bool :=
  arg_territories_external
theorem candidate_act_extends_to_territories_has_true_case : candidate_act_extends_to_territories true = true := by decide
theorem candidate_act_extends_to_territories_has_false_case : candidate_act_extends_to_territories false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_extends_to_territories_truth_table :
    [candidate_act_extends_to_territories false, candidate_act_extends_to_territories true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e4c6543fd72d04b0a8bc575dc688127c10fd70c52e31ca50933311c972718796

namespace Segment_9250a7de85e1e8bb6fdae6a7d008562a4f41096f1e42340e14d8d246b2724c62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_code_applies (arg_criminal_code_applies : Bool) : Bool :=
  arg_criminal_code_applies
theorem candidate_criminal_code_applies_has_true_case : candidate_criminal_code_applies true = true := by decide
theorem candidate_criminal_code_applies_has_false_case : candidate_criminal_code_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_code_applies_truth_table :
    [candidate_criminal_code_applies false, candidate_criminal_code_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9250a7de85e1e8bb6fdae6a7d008562a4f41096f1e42340e14d8d246b2724c62

namespace Segment_dcdb88323c38b610ee7d42c68a28a070058b6c4b0e60577e41ff6eb21f3bad44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appropriation_denied (arg_appropriation_denied : Bool) : Bool :=
  arg_appropriation_denied
theorem candidate_appropriation_denied_has_true_case : candidate_appropriation_denied true = true := by decide
theorem candidate_appropriation_denied_has_false_case : candidate_appropriation_denied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appropriation_denied_truth_table :
    [candidate_appropriation_denied false, candidate_appropriation_denied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dcdb88323c38b610ee7d42c68a28a070058b6c4b0e60577e41ff6eb21f3bad44

namespace Segment_f3054faa7fa2fbdba3f1ff0328485f394e03b775496c426ecc18ecc91cb09ef3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_has_general_control (arg_minister_has_general_control : Bool) : Bool :=
  arg_minister_has_general_control
theorem candidate_minister_has_general_control_has_true_case : candidate_minister_has_general_control true = true := by decide
theorem candidate_minister_has_general_control_has_false_case : candidate_minister_has_general_control false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_has_general_control_truth_table :
    [candidate_minister_has_general_control false, candidate_minister_has_general_control true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f3054faa7fa2fbdba3f1ff0328485f394e03b775496c426ecc18ecc91cb09ef3

namespace Segment_049b25450e436204de14589ef5b24bdfe008a9c94b3e271b829cb8cd08e03e65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_command_of_defence_force (arg_chief_of_defence_force_exists arg_defence_force_exists : Bool) : Bool :=
  (arg_chief_of_defence_force_exists && arg_defence_force_exists)
theorem candidate_command_of_defence_force_has_true_case : candidate_command_of_defence_force true true = true := by decide
theorem candidate_command_of_defence_force_has_false_case : candidate_command_of_defence_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_command_of_defence_force_truth_table :
    [candidate_command_of_defence_force false false, candidate_command_of_defence_force false true, candidate_command_of_defence_force true false, candidate_command_of_defence_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_049b25450e436204de14589ef5b24bdfe008a9c94b3e271b829cb8cd08e03e65

namespace Segment_1d6d3596af2862994698f9190e4ae4668f11aee480597f52cade5174e3fadec9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administration_includes (arg_matter_falls_within_command arg_matter_specified_by_minister : Bool) : Bool :=
  ((!arg_matter_falls_within_command) && (!arg_matter_specified_by_minister))
theorem candidate_administration_includes_has_true_case : candidate_administration_includes false false = true := by decide
theorem candidate_administration_includes_has_false_case : candidate_administration_includes false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administration_includes_truth_table :
    [candidate_administration_includes false false, candidate_administration_includes false true, candidate_administration_includes true false, candidate_administration_includes true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_1d6d3596af2862994698f9190e4ae4668f11aee480597f52cade5174e3fadec9

namespace Segment_13291d724e62defb653700427b6f308063d9163b8caee93a890e906201cda361

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_instruction_valid (arg_document_purporting_to_be_defence_instruction arg_contrary_established : Bool) : Bool :=
  (arg_document_purporting_to_be_defence_instruction && (!arg_contrary_established))
theorem candidate_defence_instruction_valid_has_true_case : candidate_defence_instruction_valid true false = true := by decide
theorem candidate_defence_instruction_valid_has_false_case : candidate_defence_instruction_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_instruction_valid_truth_table :
    [candidate_defence_instruction_valid false false, candidate_defence_instruction_valid false true, candidate_defence_instruction_valid true false, candidate_defence_instruction_valid true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_13291d724e62defb653700427b6f308063d9163b8caee93a890e906201cda361

namespace Segment_b71c3df65ea52a406b7f6669941487ecbe8b23c5b52445cda3ac8973eb1cfba0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_chief (arg_governor_general_exists arg_writing_provided arg_officer_of_arm_of_defence_force : Bool) : Bool :=
  (arg_governor_general_exists && arg_writing_provided && arg_officer_of_arm_of_defence_force)
theorem candidate_can_appoint_chief_has_true_case : candidate_can_appoint_chief true true true = true := by decide
theorem candidate_can_appoint_chief_has_false_case : candidate_can_appoint_chief false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_chief_truth_table :
    [candidate_can_appoint_chief false false false, candidate_can_appoint_chief false false true, candidate_can_appoint_chief false true false, candidate_can_appoint_chief false true true, candidate_can_appoint_chief true false false, candidate_can_appoint_chief true false true, candidate_can_appoint_chief true true false, candidate_can_appoint_chief true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b71c3df65ea52a406b7f6669941487ecbe8b23c5b52445cda3ac8973eb1cfba0

namespace Segment_6040950ffd75dc14a2cdbf3ef2f435ccca7f35cef7f7cf54b28b2434cb51274a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_as_chief_during_vacancy (arg_vacancy_in_chief_office : Bool) : Bool :=
  arg_vacancy_in_chief_office
theorem candidate_act_as_chief_during_vacancy_has_true_case : candidate_act_as_chief_during_vacancy true = true := by decide
theorem candidate_act_as_chief_during_vacancy_has_false_case : candidate_act_as_chief_during_vacancy false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_as_chief_during_vacancy_truth_table :
    [candidate_act_as_chief_during_vacancy false, candidate_act_as_chief_during_vacancy true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6040950ffd75dc14a2cdbf3ef2f435ccca7f35cef7f7cf54b28b2434cb51274a

namespace Segment_7537f1bab289cfeadc7b93a667d8b70911ed94a960709f0dd71c295a55d5fb0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_accepted (arg_resignation_submitted arg_acceptance_confirmed : Bool) : Bool :=
  (arg_resignation_submitted && arg_acceptance_confirmed)
theorem candidate_resignation_accepted_has_true_case : candidate_resignation_accepted true true = true := by decide
theorem candidate_resignation_accepted_has_false_case : candidate_resignation_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_accepted_truth_table :
    [candidate_resignation_accepted false false, candidate_resignation_accepted false true, candidate_resignation_accepted true false, candidate_resignation_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7537f1bab289cfeadc7b93a667d8b70911ed94a960709f0dd71c295a55d5fb0e

namespace Segment_d6a18ccb65c1827eae0ab75d8614c76eb00c71ceeb7627c863f8a1a7efc70659

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendation_received (arg_report_received : Bool) : Bool :=
  arg_report_received
theorem candidate_recommendation_received_has_true_case : candidate_recommendation_received true = true := by decide
theorem candidate_recommendation_received_has_false_case : candidate_recommendation_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendation_received_truth_table :
    [candidate_recommendation_received false, candidate_recommendation_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d6a18ccb65c1827eae0ab75d8614c76eb00c71ceeb7627c863f8a1a7efc70659

namespace Segment_f087a8f77708af4a05d2b88746f3f7a1b69278d8bc5d7f7e39ec80e4c8c5b3ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_determined_by_tribunal (arg_remuneration_determined_by_tribunal : Bool) : Bool :=
  arg_remuneration_determined_by_tribunal
theorem candidate_remuneration_determined_by_tribunal_has_true_case : candidate_remuneration_determined_by_tribunal true = true := by decide
theorem candidate_remuneration_determined_by_tribunal_has_false_case : candidate_remuneration_determined_by_tribunal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_determined_by_tribunal_truth_table :
    [candidate_remuneration_determined_by_tribunal false, candidate_remuneration_determined_by_tribunal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f087a8f77708af4a05d2b88746f3f7a1b69278d8bc5d7f7e39ec80e4c8c5b3ec

namespace Segment_64db1d204d6d59fcd3bbc7f0dc457b867d8b1fb3cfa27f282dced5886e3ec152

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adf_constitution_defined (arg_adf_constitution_defined : Bool) : Bool :=
  arg_adf_constitution_defined
theorem candidate_adf_constitution_defined_has_true_case : candidate_adf_constitution_defined true = true := by decide
theorem candidate_adf_constitution_defined_has_false_case : candidate_adf_constitution_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adf_constitution_defined_truth_table :
    [candidate_adf_constitution_defined false, candidate_adf_constitution_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_64db1d204d6d59fcd3bbc7f0dc457b867d8b1fb3cfa27f282dced5886e3ec152

namespace Segment_060639cb13554cfda51bfc6712a80d812bfb8e4cd080dc9db8f99566bf2ed0b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_naval_reserve_composed_of (arg_naval_reserve_composed_of : Bool) : Bool :=
  arg_naval_reserve_composed_of
theorem candidate_naval_reserve_composed_of_has_true_case : candidate_naval_reserve_composed_of true = true := by decide
theorem candidate_naval_reserve_composed_of_has_false_case : candidate_naval_reserve_composed_of false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_naval_reserve_composed_of_truth_table :
    [candidate_naval_reserve_composed_of false, candidate_naval_reserve_composed_of true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_060639cb13554cfda51bfc6712a80d812bfb8e4cd080dc9db8f99566bf2ed0b5

namespace Segment_7be5e886ed4762069477718a10aac1be75e251cf3c20d45c6f1c04ee2f2c8cce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_army_structure_valid (arg_chief_of_army_exists arg_regular_army_exists arg_army_reserve_exists : Bool) : Bool :=
  (arg_chief_of_army_exists && arg_regular_army_exists && arg_army_reserve_exists)
theorem candidate_army_structure_valid_has_true_case : candidate_army_structure_valid true true true = true := by decide
theorem candidate_army_structure_valid_has_false_case : candidate_army_structure_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_army_structure_valid_truth_table :
    [candidate_army_structure_valid false false false, candidate_army_structure_valid false false true, candidate_army_structure_valid false true false, candidate_army_structure_valid false true true, candidate_army_structure_valid true false false, candidate_army_structure_valid true false true, candidate_army_structure_valid true true false, candidate_army_structure_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7be5e886ed4762069477718a10aac1be75e251cf3c20d45c6f1c04ee2f2c8cce

namespace Segment_b1163e528740fb26c07285dcdc25ee19cc6994b6d5017e08cd5e4895b1c1e2e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_raaf_constitution_defined (arg_raaf_defined : Bool) : Bool :=
  arg_raaf_defined
theorem candidate_raaf_constitution_defined_has_true_case : candidate_raaf_constitution_defined true = true := by decide
theorem candidate_raaf_constitution_defined_has_false_case : candidate_raaf_constitution_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_raaf_constitution_defined_truth_table :
    [candidate_raaf_constitution_defined false, candidate_raaf_constitution_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b1163e528740fb26c07285dcdc25ee19cc6994b6d5017e08cd5e4895b1c1e2e8

namespace Segment_a6d6f3d791864a7590908a8fe9c0cd3f2663d12874c28547f1ccd10760e545ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rank_structure_defined (arg_schedule_1_exists arg_rank_structure_in_schedule_1 : Bool) : Bool :=
  (arg_schedule_1_exists && arg_rank_structure_in_schedule_1)
theorem candidate_rank_structure_defined_has_true_case : candidate_rank_structure_defined true true = true := by decide
theorem candidate_rank_structure_defined_has_false_case : candidate_rank_structure_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rank_structure_defined_truth_table :
    [candidate_rank_structure_defined false false, candidate_rank_structure_defined false true, candidate_rank_structure_defined true false, candidate_rank_structure_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6d6f3d791864a7590908a8fe9c0cd3f2663d12874c28547f1ccd10760e545ef

namespace Segment_3b9a67204cfbfc8a584e6479e79614703e4e1d477bdc321c390a536b1ef75d7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_volunteer_and_accepted (arg_volunteer arg_accepted_for_service : Bool) : Bool :=
  (arg_volunteer && arg_accepted_for_service)
theorem candidate_volunteer_and_accepted_has_true_case : candidate_volunteer_and_accepted true true = true := by decide
theorem candidate_volunteer_and_accepted_has_false_case : candidate_volunteer_and_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_volunteer_and_accepted_truth_table :
    [candidate_volunteer_and_accepted false false, candidate_volunteer_and_accepted false true, candidate_volunteer_and_accepted true false, candidate_volunteer_and_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b9a67204cfbfc8a584e6479e79614703e4e1d477bdc321c390a536b1ef75d7d

namespace Segment_a8d05a8b6844305701e8c791fd20e22503baa4456b23b8d0bf542ba5d46f9a60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_unfit_for_service (arg_convicted_of_serious_offence arg_convicted_of_unsuitable_offence arg_service_prejudicial_to_security arg_not_fit_and_proper : Bool) : Bool :=
  ((arg_convicted_of_serious_offence && arg_convicted_of_unsuitable_offence) || arg_service_prejudicial_to_security || arg_not_fit_and_proper)
theorem candidate_is_unfit_for_service_has_true_case : candidate_is_unfit_for_service false false false true = true := by decide
theorem candidate_is_unfit_for_service_has_false_case : candidate_is_unfit_for_service false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_unfit_for_service_truth_table :
    [candidate_is_unfit_for_service false false false false, candidate_is_unfit_for_service false false false true, candidate_is_unfit_for_service false false true false, candidate_is_unfit_for_service false false true true, candidate_is_unfit_for_service false true false false, candidate_is_unfit_for_service false true false true, candidate_is_unfit_for_service false true true false, candidate_is_unfit_for_service false true true true, candidate_is_unfit_for_service true false false false, candidate_is_unfit_for_service true false false true, candidate_is_unfit_for_service true false true false, candidate_is_unfit_for_service true false true true, candidate_is_unfit_for_service true true false false, candidate_is_unfit_for_service true true false true, candidate_is_unfit_for_service true true true false, candidate_is_unfit_for_service true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a8d05a8b6844305701e8c791fd20e22503baa4456b23b8d0bf542ba5d46f9a60

namespace Segment_ebf92879d83e0ed34dac6cf81dd30d8efd6ee0f2e895ca4e00217bfa8acf2b3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_continuous_full_time_service_required (arg_member_of_perma_forces : Bool) : Bool :=
  arg_member_of_perma_forces
theorem candidate_continuous_full_time_service_required_has_true_case : candidate_continuous_full_time_service_required true = true := by decide
theorem candidate_continuous_full_time_service_required_has_false_case : candidate_continuous_full_time_service_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_continuous_full_time_service_required_truth_table :
    [candidate_continuous_full_time_service_required false, candidate_continuous_full_time_service_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ebf92879d83e0ed34dac6cf81dd30d8efd6ee0f2e895ca4e00217bfa8acf2b3b

namespace Segment_5f04ff7f141c45070b8b8ab5b0b3f7d6c2a0c22a9a0e77c2960fb63bffc12876

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bound_to_render_continuous_full_time_service (arg_volunteered_for_continuous_full_time_service arg_called_out_under_division_3 arg_called_pon_under_division_1_part_iv arg_involved_in_period_of_training : Bool) : Bool :=
  ((arg_volunteered_for_continuous_full_time_service && arg_called_out_under_division_3 && arg_called_pon_under_division_1_part_iv && arg_involved_in_period_of_training) || (arg_volunteered_for_continuous_full_time_service && arg_called_out_under_division_3 && arg_called_pon_under_division_1_part_iv && arg_involved_in_period_of_training) || (arg_volunteered_for_continuous_full_time_service && arg_called_out_under_division_3 && arg_called_pon_under_division_1_part_iv && arg_involved_in_period_of_training) || (arg_volunteered_for_continuous_full_time_service && arg_called_out_under_division_3 && arg_called_pon_under_division_1_part_iv && arg_involved_in_period_of_training))
theorem candidate_bound_to_render_continuous_full_time_service_has_true_case : candidate_bound_to_render_continuous_full_time_service true true true true = true := by decide
theorem candidate_bound_to_render_continuous_full_time_service_has_false_case : candidate_bound_to_render_continuous_full_time_service false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bound_to_render_continuous_full_time_service_truth_table :
    [candidate_bound_to_render_continuous_full_time_service false false false false, candidate_bound_to_render_continuous_full_time_service false false false true, candidate_bound_to_render_continuous_full_time_service false false true false, candidate_bound_to_render_continuous_full_time_service false false true true, candidate_bound_to_render_continuous_full_time_service false true false false, candidate_bound_to_render_continuous_full_time_service false true false true, candidate_bound_to_render_continuous_full_time_service false true true false, candidate_bound_to_render_continuous_full_time_service false true true true, candidate_bound_to_render_continuous_full_time_service true false false false, candidate_bound_to_render_continuous_full_time_service true false false true, candidate_bound_to_render_continuous_full_time_service true false true false, candidate_bound_to_render_continuous_full_time_service true false true true, candidate_bound_to_render_continuous_full_time_service true true false false, candidate_bound_to_render_continuous_full_time_service true true false true, candidate_bound_to_render_continuous_full_time_service true true true false, candidate_bound_to_render_continuous_full_time_service true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f04ff7f141c45070b8b8ab5b0b3f7d6c2a0c22a9a0e77c2960fb63bffc12876

namespace Segment_dcbbc2b439a2377c1f883fbb4389d71b912063bec0bd987a8606c50dd41673c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_render_service_during_training (arg_must_render_service_during_training : Bool) : Bool :=
  arg_must_render_service_during_training
theorem candidate_must_render_service_during_training_has_true_case : candidate_must_render_service_during_training true = true := by decide
theorem candidate_must_render_service_during_training_has_false_case : candidate_must_render_service_during_training false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_render_service_during_training_truth_table :
    [candidate_must_render_service_during_training false, candidate_must_render_service_during_training true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dcbbc2b439a2377c1f883fbb4389d71b912063bec0bd987a8606c50dd41673c8

namespace Segment_2b33377fdca87264f4fd49ae8f096c5efa99d34313671132599c7234f285ffcc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_accepted_by_chief (arg_chief_of_defence_force_acceptance : Bool) : Bool :=
  arg_chief_of_defence_force_acceptance
theorem candidate_service_accepted_by_chief_has_true_case : candidate_service_accepted_by_chief true = true := by decide
theorem candidate_service_accepted_by_chief_has_false_case : candidate_service_accepted_by_chief false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_accepted_by_chief_truth_table :
    [candidate_service_accepted_by_chief false, candidate_service_accepted_by_chief true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2b33377fdca87264f4fd49ae8f096c5efa99d34313671132599c7234f285ffcc

namespace Segment_fe69e0520828d5fc31e0cac9a7461245a59e2d797f346df2ebee23a59555dc99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_not_civil_contract (arg_civil_contract_created arg_crown_involved arg_commonwealth_involved : Bool) : Bool :=
  ((!arg_civil_contract_created) && (!arg_crown_involved) && (!arg_commonwealth_involved))
theorem candidate_service_not_civil_contract_has_true_case : candidate_service_not_civil_contract false false false = true := by decide
theorem candidate_service_not_civil_contract_has_false_case : candidate_service_not_civil_contract false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_not_civil_contract_truth_table :
    [candidate_service_not_civil_contract false false false, candidate_service_not_civil_contract false false true, candidate_service_not_civil_contract false true false, candidate_service_not_civil_contract false true true, candidate_service_not_civil_contract true false false, candidate_service_not_civil_contract true false true, candidate_service_not_civil_contract true true false, candidate_service_not_civil_contract true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_fe69e0520828d5fc31e0cac9a7461245a59e2d797f346df2ebee23a59555dc99

namespace Segment_a5f1391606d7167b9c86e2f073e32455625a8228568b3d89f0b0216ecc6a2d2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_ends_on_sentence (arg_convicted_of_offence_against_australian_law arg_sentenced_to_period_of_imprisonment : Bool) : Bool :=
  (arg_convicted_of_offence_against_australian_law && arg_sentenced_to_period_of_imprisonment)
theorem candidate_service_ends_on_sentence_has_true_case : candidate_service_ends_on_sentence true true = true := by decide
theorem candidate_service_ends_on_sentence_has_false_case : candidate_service_ends_on_sentence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_ends_on_sentence_truth_table :
    [candidate_service_ends_on_sentence false false, candidate_service_ends_on_sentence false true, candidate_service_ends_on_sentence true false, candidate_service_ends_on_sentence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5f1391606d7167b9c86e2f073e32455625a8228568b3d89f0b0216ecc6a2d2c

namespace Segment_93c620d57f6f603ecd4b9e9cfb0ad18897b69506e9cfb9085e181873d90a5738

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_unfit_to_serve (arg_chief_satisfied arg_member_is_not_fit_and_proper : Bool) : Bool :=
  (arg_chief_satisfied && arg_member_is_not_fit_and_proper)
theorem candidate_is_unfit_to_serve_has_true_case : candidate_is_unfit_to_serve true true = true := by decide
theorem candidate_is_unfit_to_serve_has_false_case : candidate_is_unfit_to_serve false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_unfit_to_serve_truth_table :
    [candidate_is_unfit_to_serve false false, candidate_is_unfit_to_serve false true, candidate_is_unfit_to_serve true false, candidate_is_unfit_to_serve true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93c620d57f6f603ecd4b9e9cfb0ad18897b69506e9cfb9085e181873d90a5738

namespace Segment_0e215255b6db91133870df784f007af162f8142d77b2412859e0facb872fdb08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_call_out_order_allowed (arg_circumstances_involving_one_or_more_of_following arg_advice_from_minister arg_consultation_with_prime_minister : Bool) : Bool :=
  (arg_circumstances_involving_one_or_more_of_following && arg_advice_from_minister && arg_consultation_with_prime_minister)
theorem candidate_call_out_order_allowed_has_true_case : candidate_call_out_order_allowed true true true = true := by decide
theorem candidate_call_out_order_allowed_has_false_case : candidate_call_out_order_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_call_out_order_allowed_truth_table :
    [candidate_call_out_order_allowed false false false, candidate_call_out_order_allowed false false true, candidate_call_out_order_allowed false true false, candidate_call_out_order_allowed false true true, candidate_call_out_order_allowed true false false, candidate_call_out_order_allowed true false true, candidate_call_out_order_allowed true true false, candidate_call_out_order_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e215255b6db91133870df784f007af162f8142d77b2412859e0facb872fdb08

namespace Segment_f7ef84527a2a72f67d9bd6e14ecf900ac01eef19e8f08379b67fb4c1f6d074b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_bound_by_order (arg_call_out_order_exists arg_period_specified_by_chief : Bool) : Bool :=
  (arg_call_out_order_exists && arg_period_specified_by_chief)
theorem candidate_service_bound_by_order_has_true_case : candidate_service_bound_by_order true true = true := by decide
theorem candidate_service_bound_by_order_has_false_case : candidate_service_bound_by_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_bound_by_order_truth_table :
    [candidate_service_bound_by_order false false, candidate_service_bound_by_order false true, candidate_service_bound_by_order true false, candidate_service_bound_by_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7ef84527a2a72f67d9bd6e14ecf900ac01eef19e8f08379b67fb4c1f6d074b3

namespace Segment_4fe2fc3f4a2697bd8f9e55d872ac2b246c5b4b6bd03d0276261d49e00f841d05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_called_out (arg_authorising_ministers_satisfied arg_call_out_order_exists : Bool) : Bool :=
  (arg_authorising_ministers_satisfied && arg_call_out_order_exists)
theorem candidate_can_be_called_out_has_true_case : candidate_can_be_called_out true true = true := by decide
theorem candidate_can_be_called_out_has_false_case : candidate_can_be_called_out false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_called_out_truth_table :
    [candidate_can_be_called_out false false, candidate_can_be_called_out false true, candidate_can_be_called_out true false, candidate_can_be_called_out true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4fe2fc3f4a2697bd8f9e55d872ac2b246c5b4b6bd03d0276261d49e00f841d05

namespace Segment_672517dc25992d9a3ff193f29f615b6a8804e8f974504566d8baa2b91e99e1a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorised_defence_officer (arg_officer arg_class_of_officers arg_authorised_by_chief_of_defence_force : Bool) : Bool :=
  ((arg_officer && arg_authorised_by_chief_of_defence_force) || (arg_class_of_officers && arg_authorised_by_chief_of_defence_force))
theorem candidate_authorised_defence_officer_has_true_case : candidate_authorised_defence_officer false true true = true := by decide
theorem candidate_authorised_defence_officer_has_false_case : candidate_authorised_defence_officer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorised_defence_officer_truth_table :
    [candidate_authorised_defence_officer false false false, candidate_authorised_defence_officer false false true, candidate_authorised_defence_officer false true false, candidate_authorised_defence_officer false true true, candidate_authorised_defence_officer true false false, candidate_authorised_defence_officer true false true, candidate_authorised_defence_officer true true false, candidate_authorised_defence_officer true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_672517dc25992d9a3ff193f29f615b6a8804e8f974504566d8baa2b91e99e1a0

namespace Segment_c9177f8e14688e248864d35c0abc2260fbf1a9d6bd6424ab00f4e71d988c1009

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_call_out_order_seizure_necessity (arg_connected_with_domestic_violence_or_threat arg_necessity_as_matter_of_urgency_to_seize : Bool) : Bool :=
  (arg_connected_with_domestic_violence_or_threat && arg_necessity_as_matter_of_urgency_to_seize)
theorem candidate_call_out_order_seizure_necessity_has_true_case : candidate_call_out_order_seizure_necessity true true = true := by decide
theorem candidate_call_out_order_seizure_necessity_has_false_case : candidate_call_out_order_seizure_necessity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_call_out_order_seizure_necessity_truth_table :
    [candidate_call_out_order_seizure_necessity false false, candidate_call_out_order_seizure_necessity false true, candidate_call_out_order_seizure_necessity true false, candidate_call_out_order_seizure_necessity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9177f8e14688e248864d35c0abc2260fbf1a9d6bd6424ab00f4e71d988c1009

namespace Segment_4b3596ba9b69e9a9b4fa33118e30f5c768217895f7fd73e4bd84360fffa8bd3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_called_out_immediately (arg_order_type_is_commonwealth_interests_order arg_order_type_is_state_protection_order : Bool) : Bool :=
  (arg_order_type_is_commonwealth_interests_order && arg_order_type_is_state_protection_order)
theorem candidate_can_be_called_out_immediately_has_true_case : candidate_can_be_called_out_immediately true true = true := by decide
theorem candidate_can_be_called_out_immediately_has_false_case : candidate_can_be_called_out_immediately false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_called_out_immediately_truth_table :
    [candidate_can_be_called_out_immediately false false, candidate_can_be_called_out_immediately false true, candidate_can_be_called_out_immediately true false, candidate_can_be_called_out_immediately true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b3596ba9b69e9a9b4fa33118e30f5c768217895f7fd73e4bd84360fffa8bd3a

namespace Segment_acfd2618e137ed18276c169a15c98632904a77c1bef13fbec5f17bd3eba8ef2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_call_out_order_possible (arg_authorising_ministers_satisfied arg_domestic_violence_or_threat arg_defence_force_required arg_divisions_3_4_5_apply : Bool) : Bool :=
  (arg_authorising_ministers_satisfied && arg_domestic_violence_or_threat && arg_defence_force_required && arg_divisions_3_4_5_apply)
theorem candidate_call_out_order_possible_has_true_case : candidate_call_out_order_possible true true true true = true := by decide
theorem candidate_call_out_order_possible_has_false_case : candidate_call_out_order_possible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_call_out_order_possible_truth_table :
    [candidate_call_out_order_possible false false false false, candidate_call_out_order_possible false false false true, candidate_call_out_order_possible false false true false, candidate_call_out_order_possible false false true true, candidate_call_out_order_possible false true false false, candidate_call_out_order_possible false true false true, candidate_call_out_order_possible false true true false, candidate_call_out_order_possible false true true true, candidate_call_out_order_possible true false false false, candidate_call_out_order_possible true false false true, candidate_call_out_order_possible true false true false, candidate_call_out_order_possible true false true true, candidate_call_out_order_possible true true false false, candidate_call_out_order_possible true true false true, candidate_call_out_order_possible true true true false, candidate_call_out_order_possible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_acfd2618e137ed18276c169a15c98632904a77c1bef13fbec5f17bd3eba8ef2d

namespace Segment_46d94e0f47d628f413183a44d9d4cf513390323e495fdd82428e3af74c7525e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_call_out_order_possible (arg_authorising_ministers_satisfied arg_specified_circumstances_arise arg_defence_force_called_out arg_divisions_3_4_5_applied : Bool) : Bool :=
  (arg_authorising_ministers_satisfied && arg_specified_circumstances_arise && arg_defence_force_called_out && arg_divisions_3_4_5_applied)
theorem candidate_call_out_order_possible_has_true_case : candidate_call_out_order_possible true true true true = true := by decide
theorem candidate_call_out_order_possible_has_false_case : candidate_call_out_order_possible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_call_out_order_possible_truth_table :
    [candidate_call_out_order_possible false false false false, candidate_call_out_order_possible false false false true, candidate_call_out_order_possible false false true false, candidate_call_out_order_possible false false true true, candidate_call_out_order_possible false true false false, candidate_call_out_order_possible false true false true, candidate_call_out_order_possible false true true false, candidate_call_out_order_possible false true true true, candidate_call_out_order_possible true false false false, candidate_call_out_order_possible true false false true, candidate_call_out_order_possible true false true false, candidate_call_out_order_possible true false true true, candidate_call_out_order_possible true true false false, candidate_call_out_order_possible true true false true, candidate_call_out_order_possible true true true false, candidate_call_out_order_possible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46d94e0f47d628f413183a44d9d4cf513390323e495fdd82428e3af74c7525e3

namespace Segment_36275af9c85c0fd03ceb19a474e167bb2105b6f262d30c388c9c0b3321540f86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_state_or_territory_applies arg_authorising_ministers_satisfied : Bool) : Bool :=
  (arg_state_or_territory_applies && arg_authorising_ministers_satisfied)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36275af9c85c0fd03ceb19a474e167bb2105b6f262d30c388c9c0b3321540f86

namespace Segment_9571fc6595a462151b7a6107302682481d5a34e4a743baf1499b4c9c87f65c3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_call_out_order_possible (arg_state_or_territory_applies arg_ministers_satisfied_impracticable arg_ministers_satisfied_defence_force_needed arg_divisions_3_4_5_apply : Bool) : Bool :=
  (arg_state_or_territory_applies && arg_ministers_satisfied_impracticable && arg_ministers_satisfied_defence_force_needed && arg_divisions_3_4_5_apply)
theorem candidate_call_out_order_possible_has_true_case : candidate_call_out_order_possible true true true true = true := by decide
theorem candidate_call_out_order_possible_has_false_case : candidate_call_out_order_possible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_call_out_order_possible_truth_table :
    [candidate_call_out_order_possible false false false false, candidate_call_out_order_possible false false false true, candidate_call_out_order_possible false false true false, candidate_call_out_order_possible false false true true, candidate_call_out_order_possible false true false false, candidate_call_out_order_possible false true false true, candidate_call_out_order_possible false true true false, candidate_call_out_order_possible false true true true, candidate_call_out_order_possible true false false false, candidate_call_out_order_possible true false false true, candidate_call_out_order_possible true false true false, candidate_call_out_order_possible true false true true, candidate_call_out_order_possible true true false false, candidate_call_out_order_possible true true false true, candidate_call_out_order_possible true true true false, candidate_call_out_order_possible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9571fc6595a462151b7a6107302682481d5a34e4a743baf1499b4c9c87f65c3a

namespace Segment_dfa7fe0ffdcf24418df8a260a084c417190e443cdf016cbae3dc3bfa0b2197b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_can_be_varied (arg_authorising_ministers_satisfied arg_order_complies_with_provisions arg_state_requests_variation : Bool) : Bool :=
  (arg_authorising_ministers_satisfied && arg_order_complies_with_provisions && arg_state_requests_variation)
theorem candidate_order_can_be_varied_has_true_case : candidate_order_can_be_varied true true true = true := by decide
theorem candidate_order_can_be_varied_has_false_case : candidate_order_can_be_varied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_can_be_varied_truth_table :
    [candidate_order_can_be_varied false false false, candidate_order_can_be_varied false false true, candidate_order_can_be_varied false true false, candidate_order_can_be_varied false true true, candidate_order_can_be_varied true false false, candidate_order_can_be_varied true false true, candidate_order_can_be_varied true true false, candidate_order_can_be_varied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dfa7fe0ffdcf24418df8a260a084c417190e443cdf016cbae3dc3bfa0b2197b2

namespace Segment_d0ebaed4b8fa3dba24eae001512a76725d093614b0360a7434422f4e598c5cfc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_made_without_state_request (arg_state_request_received : Bool) : Bool :=
  (!arg_state_request_received)
theorem candidate_order_made_without_state_request_has_true_case : candidate_order_made_without_state_request false = true := by decide
theorem candidate_order_made_without_state_request_has_false_case : candidate_order_made_without_state_request true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_made_without_state_request_truth_table :
    [candidate_order_made_without_state_request false, candidate_order_made_without_state_request true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_d0ebaed4b8fa3dba24eae001512a76725d093614b0360a7434422f4e598c5cfc

namespace Segment_6b0fc7c659658e58f032f73e1d697160dae7e064035f28852482e5626c210cb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_direction (arg_minister_gives_direction : Bool) : Bool :=
  arg_minister_gives_direction
theorem candidate_must_comply_with_direction_has_true_case : candidate_must_comply_with_direction true = true := by decide
theorem candidate_must_comply_with_direction_has_false_case : candidate_must_comply_with_direction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_direction_truth_table :
    [candidate_must_comply_with_direction false, candidate_must_comply_with_direction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6b0fc7c659658e58f032f73e1d697160dae7e064035f28852482e5626c210cb4

namespace Segment_7af440edb01192e27e14ccf09a0fd9f87e656c4b0b315ee058bf9bdb1b8f5d3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_force_cooperate_with_police (arg_defence_force_cooperate_with_police : Bool) : Bool :=
  arg_defence_force_cooperate_with_police
theorem candidate_defence_force_cooperate_with_police_has_true_case : candidate_defence_force_cooperate_with_police true = true := by decide
theorem candidate_defence_force_cooperate_with_police_has_false_case : candidate_defence_force_cooperate_with_police false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_force_cooperate_with_police_truth_table :
    [candidate_defence_force_cooperate_with_police false, candidate_defence_force_cooperate_with_police true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7af440edb01192e27e14ccf09a0fd9f87e656c4b0b315ee058bf9bdb1b8f5d3b

namespace Segment_ffeae12bbfffac5affa30780967cec8b1d50ccaf21afd6faa5d5f305b5efd4dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ministerial_authorisation_required (arg_call_out_order_specifies_division arg_not_sudden_extraordinary_emergency : Bool) : Bool :=
  (arg_call_out_order_specifies_division && arg_not_sudden_extraordinary_emergency)
theorem candidate_ministerial_authorisation_required_has_true_case : candidate_ministerial_authorisation_required true true = true := by decide
theorem candidate_ministerial_authorisation_required_has_false_case : candidate_ministerial_authorisation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ministerial_authorisation_required_truth_table :
    [candidate_ministerial_authorisation_required false false, candidate_ministerial_authorisation_required false true, candidate_ministerial_authorisation_required true false, candidate_ministerial_authorisation_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ffeae12bbfffac5affa30780967cec8b1d50ccaf21afd6faa5d5f305b5efd4dc

namespace Segment_3947ee1efcf94c273e2ded95fb97811533d4d548b845621cb904c684aad6a0a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies (arg_call_out_order_states_division_applies : Bool) : Bool :=
  arg_call_out_order_states_division_applies
theorem candidate_division_applies_has_true_case : candidate_division_applies true = true := by decide
theorem candidate_division_applies_has_false_case : candidate_division_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_truth_table :
    [candidate_division_applies false, candidate_division_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3947ee1efcf94c273e2ded95fb97811533d4d548b845621cb904c684aad6a0a7

namespace Segment_a8ad8266de643d4faf8957ab9370870a21d2122653af7e321647c19cf22ccfb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_search_under_division_4 (arg_member_in_uniform arg_search_under_division_4 : Bool) : Bool :=
  (arg_member_in_uniform && arg_search_under_division_4)
theorem candidate_search_under_division_4_has_true_case : candidate_search_under_division_4 true true = true := by decide
theorem candidate_search_under_division_4_has_false_case : candidate_search_under_division_4 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_search_under_division_4_truth_table :
    [candidate_search_under_division_4 false false, candidate_search_under_division_4 false true, candidate_search_under_division_4 true false, candidate_search_under_division_4 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8ad8266de643d4faf8957ab9370870a21d2122653af7e321647c19cf22ccfb7

namespace Segment_5cca3187c732a71f92ec105ecb6c24a1e2e45663cdcb99ecd37297eb2238c28d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_power_exercised_in_state (arg_order_authorizes_state arg_purpose_specified_in_order arg_not_exercised_outside_offshore_area : Bool) : Bool :=
  ((arg_order_authorizes_state && arg_purpose_specified_in_order) || arg_not_exercised_outside_offshore_area)
theorem candidate_power_exercised_in_state_has_true_case : candidate_power_exercised_in_state false false true = true := by decide
theorem candidate_power_exercised_in_state_has_false_case : candidate_power_exercised_in_state false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_power_exercised_in_state_truth_table :
    [candidate_power_exercised_in_state false false false, candidate_power_exercised_in_state false false true, candidate_power_exercised_in_state false true false, candidate_power_exercised_in_state false true true, candidate_power_exercised_in_state true false false, candidate_power_exercised_in_state true false true, candidate_power_exercised_in_state true true false, candidate_power_exercised_in_state true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5cca3187c732a71f92ec105ecb6c24a1e2e45663cdcb99ecd37297eb2238c28d

namespace Segment_13c604bd58d1131aae8434251c26f02665fd6685ac1e40f28505989e46b842c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_required_for_action (arg_authorising_minister_authorised_in_writing : Bool) : Bool :=
  arg_authorising_minister_authorised_in_writing
theorem candidate_authorisation_required_for_action_has_true_case : candidate_authorisation_required_for_action true = true := by decide
theorem candidate_authorisation_required_for_action_has_false_case : candidate_authorisation_required_for_action false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_required_for_action_truth_table :
    [candidate_authorisation_required_for_action false, candidate_authorisation_required_for_action true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_13c604bd58d1131aae8434251c26f02665fd6685ac1e40f28505989e46b842c5

namespace Segment_49c8a710df5a342e7d5c00fe8c6c4e3a286f25df93e804840f3d2e364cbb85b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_call_out_order_specifies_division_47 (arg_call_out_order_exists arg_division_47_specified : Bool) : Bool :=
  (arg_call_out_order_exists && arg_division_47_specified)
theorem candidate_call_out_order_specifies_division_47_has_true_case : candidate_call_out_order_specifies_division_47 true true = true := by decide
theorem candidate_call_out_order_specifies_division_47_has_false_case : candidate_call_out_order_specifies_division_47 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_call_out_order_specifies_division_47_truth_table :
    [candidate_call_out_order_specifies_division_47 false false, candidate_call_out_order_specifies_division_47 false true, candidate_call_out_order_specifies_division_47 true false, candidate_call_out_order_specifies_division_47 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49c8a710df5a342e7d5c00fe8c6c4e3a286f25df93e804840f3d2e364cbb85b6

namespace Segment_d682300a0ef8483544714b4cda5e230ec0e41841b968dd82f1e554c1f5ff6e4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies (arg_call_out_order_states_division_applies arg_call_out_order_exists : Bool) : Bool :=
  (arg_call_out_order_states_division_applies && arg_call_out_order_exists)
theorem candidate_division_applies_has_true_case : candidate_division_applies true true = true := by decide
theorem candidate_division_applies_has_false_case : candidate_division_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_truth_table :
    [candidate_division_applies false false, candidate_division_applies false true, candidate_division_applies true false, candidate_division_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d682300a0ef8483544714b4cda5e230ec0e41841b968dd82f1e554c1f5ff6e4d

namespace Segment_4c835fa91d99106e38bb83b5c30598c2a302bbd37580a45a8182ca349cb940ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_have_regard_to_international_obligations (arg_authorising_ministers arg_specified_area_declaration arg_australian_offshore_area arg_international_obligations : Bool) : Bool :=
  (arg_authorising_ministers && arg_specified_area_declaration && arg_australian_offshore_area && arg_international_obligations)
theorem candidate_must_have_regard_to_international_obligations_has_true_case : candidate_must_have_regard_to_international_obligations true true true true = true := by decide
theorem candidate_must_have_regard_to_international_obligations_has_false_case : candidate_must_have_regard_to_international_obligations false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_have_regard_to_international_obligations_truth_table :
    [candidate_must_have_regard_to_international_obligations false false false false, candidate_must_have_regard_to_international_obligations false false false true, candidate_must_have_regard_to_international_obligations false false true false, candidate_must_have_regard_to_international_obligations false false true true, candidate_must_have_regard_to_international_obligations false true false false, candidate_must_have_regard_to_international_obligations false true false true, candidate_must_have_regard_to_international_obligations false true true false, candidate_must_have_regard_to_international_obligations false true true true, candidate_must_have_regard_to_international_obligations true false false false, candidate_must_have_regard_to_international_obligations true false false true, candidate_must_have_regard_to_international_obligations true false true false, candidate_must_have_regard_to_international_obligations true false true true, candidate_must_have_regard_to_international_obligations true true false false, candidate_must_have_regard_to_international_obligations true true false true, candidate_must_have_regard_to_international_obligations true true true false, candidate_must_have_regard_to_international_obligations true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c835fa91d99106e38bb83b5c30598c2a302bbd37580a45a8182ca349cb940ec

namespace Segment_211f7e379bb21005ae6a48913c8b97143c28ff59abc04e4078360e610e24109e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_uniform_worn (arg_uniform_worn : Bool) : Bool :=
  arg_uniform_worn
theorem candidate_uniform_worn_has_true_case : candidate_uniform_worn true = true := by decide
theorem candidate_uniform_worn_has_false_case : candidate_uniform_worn false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_uniform_worn_truth_table :
    [candidate_uniform_worn false, candidate_uniform_worn true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_211f7e379bb21005ae6a48913c8b97143c28ff59abc04e4078360e610e24109e

namespace Segment_46217aefeb7c02d5a8336d8b167ef6d6853bbd2a7fb0c0773cea9ee50f60730b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_call_out_order_exists arg_area_is_part_of_state_or_territory arg_area_is_part_of_offshore_area arg_threat_in_offshore_area_specified : Bool) : Bool :=
  ((arg_call_out_order_exists && arg_area_is_part_of_state_or_territory && arg_threat_in_offshore_area_specified) || (arg_call_out_order_exists && arg_area_is_part_of_offshore_area && arg_threat_in_offshore_area_specified))
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true false true true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false false false false, candidate_declaration_may_be_made false false false true, candidate_declaration_may_be_made false false true false, candidate_declaration_may_be_made false false true true, candidate_declaration_may_be_made false true false false, candidate_declaration_may_be_made false true false true, candidate_declaration_may_be_made false true true false, candidate_declaration_may_be_made false true true true, candidate_declaration_may_be_made true false false false, candidate_declaration_may_be_made true false false true, candidate_declaration_may_be_made true false true false, candidate_declaration_may_be_made true false true true, candidate_declaration_may_be_made true true false false, candidate_declaration_may_be_made true true false true, candidate_declaration_may_be_made true true true false, candidate_declaration_may_be_made true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_46217aefeb7c02d5a8336d8b167ef6d6853bbd2a7fb0c0773cea9ee50f60730b

namespace Segment_010a2fd958b3aad8a45c9e60535e0364c6df1f3a20ce2926635a88219d3b1320

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_search_authorisation_granted (arg_defence_force_utilised arg_authorising_officer_believes arg_reasonable_grounds arg_threat_to_life_health_safety arg_threat_to_public_health_safety arg_threat_to_property arg_domestic_violence_or_threat_specified : Bool) : Bool :=
  ((arg_defence_force_utilised && arg_authorising_officer_believes && arg_reasonable_grounds && arg_threat_to_life_health_safety) || (arg_defence_force_utilised && arg_authorising_officer_believes && arg_reasonable_grounds && arg_threat_to_public_health_safety) || (arg_defence_force_utilised && arg_authorising_officer_believes && arg_reasonable_grounds && arg_threat_to_property) || (arg_defence_force_utilised && arg_authorising_officer_believes && arg_reasonable_grounds && arg_domestic_violence_or_threat_specified))
theorem candidate_search_authorisation_granted_has_true_case : candidate_search_authorisation_granted true true true false false false true = true := by decide
theorem candidate_search_authorisation_granted_has_false_case : candidate_search_authorisation_granted false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_search_authorisation_granted_truth_table :
    [candidate_search_authorisation_granted false false false false false false false, candidate_search_authorisation_granted false false false false false false true, candidate_search_authorisation_granted false false false false false true false, candidate_search_authorisation_granted false false false false false true true, candidate_search_authorisation_granted false false false false true false false, candidate_search_authorisation_granted false false false false true false true, candidate_search_authorisation_granted false false false false true true false, candidate_search_authorisation_granted false false false false true true true, candidate_search_authorisation_granted false false false true false false false, candidate_search_authorisation_granted false false false true false false true, candidate_search_authorisation_granted false false false true false true false, candidate_search_authorisation_granted false false false true false true true, candidate_search_authorisation_granted false false false true true false false, candidate_search_authorisation_granted false false false true true false true, candidate_search_authorisation_granted false false false true true true false, candidate_search_authorisation_granted false false false true true true true, candidate_search_authorisation_granted false false true false false false false, candidate_search_authorisation_granted false false true false false false true, candidate_search_authorisation_granted false false true false false true false, candidate_search_authorisation_granted false false true false false true true, candidate_search_authorisation_granted false false true false true false false, candidate_search_authorisation_granted false false true false true false true, candidate_search_authorisation_granted false false true false true true false, candidate_search_authorisation_granted false false true false true true true, candidate_search_authorisation_granted false false true true false false false, candidate_search_authorisation_granted false false true true false false true, candidate_search_authorisation_granted false false true true false true false, candidate_search_authorisation_granted false false true true false true true, candidate_search_authorisation_granted false false true true true false false, candidate_search_authorisation_granted false false true true true false true, candidate_search_authorisation_granted false false true true true true false, candidate_search_authorisation_granted false false true true true true true, candidate_search_authorisation_granted false true false false false false false, candidate_search_authorisation_granted false true false false false false true, candidate_search_authorisation_granted false true false false false true false, candidate_search_authorisation_granted false true false false false true true, candidate_search_authorisation_granted false true false false true false false, candidate_search_authorisation_granted false true false false true false true, candidate_search_authorisation_granted false true false false true true false, candidate_search_authorisation_granted false true false false true true true, candidate_search_authorisation_granted false true false true false false false, candidate_search_authorisation_granted false true false true false false true, candidate_search_authorisation_granted false true false true false true false, candidate_search_authorisation_granted false true false true false true true, candidate_search_authorisation_granted false true false true true false false, candidate_search_authorisation_granted false true false true true false true, candidate_search_authorisation_granted false true false true true true false, candidate_search_authorisation_granted false true false true true true true, candidate_search_authorisation_granted false true true false false false false, candidate_search_authorisation_granted false true true false false false true, candidate_search_authorisation_granted false true true false false true false, candidate_search_authorisation_granted false true true false false true true, candidate_search_authorisation_granted false true true false true false false, candidate_search_authorisation_granted false true true false true false true, candidate_search_authorisation_granted false true true false true true false, candidate_search_authorisation_granted false true true false true true true, candidate_search_authorisation_granted false true true true false false false, candidate_search_authorisation_granted false true true true false false true, candidate_search_authorisation_granted false true true true false true false, candidate_search_authorisation_granted false true true true false true true, candidate_search_authorisation_granted false true true true true false false, candidate_search_authorisation_granted false true true true true false true, candidate_search_authorisation_granted false true true true true true false, candidate_search_authorisation_granted false true true true true true true, candidate_search_authorisation_granted true false false false false false false, candidate_search_authorisation_granted true false false false false false true, candidate_search_authorisation_granted true false false false false true false, candidate_search_authorisation_granted true false false false false true true, candidate_search_authorisation_granted true false false false true false false, candidate_search_authorisation_granted true false false false true false true, candidate_search_authorisation_granted true false false false true true false, candidate_search_authorisation_granted true false false false true true true, candidate_search_authorisation_granted true false false true false false false, candidate_search_authorisation_granted true false false true false false true, candidate_search_authorisation_granted true false false true false true false, candidate_search_authorisation_granted true false false true false true true, candidate_search_authorisation_granted true false false true true false false, candidate_search_authorisation_granted true false false true true false true, candidate_search_authorisation_granted true false false true true true false, candidate_search_authorisation_granted true false false true true true true, candidate_search_authorisation_granted true false true false false false false, candidate_search_authorisation_granted true false true false false false true, candidate_search_authorisation_granted true false true false false true false, candidate_search_authorisation_granted true false true false false true true, candidate_search_authorisation_granted true false true false true false false, candidate_search_authorisation_granted true false true false true false true, candidate_search_authorisation_granted true false true false true true false, candidate_search_authorisation_granted true false true false true true true, candidate_search_authorisation_granted true false true true false false false, candidate_search_authorisation_granted true false true true false false true, candidate_search_authorisation_granted true false true true false true false, candidate_search_authorisation_granted true false true true false true true, candidate_search_authorisation_granted true false true true true false false, candidate_search_authorisation_granted true false true true true false true, candidate_search_authorisation_granted true false true true true true false, candidate_search_authorisation_granted true false true true true true true, candidate_search_authorisation_granted true true false false false false false, candidate_search_authorisation_granted true true false false false false true, candidate_search_authorisation_granted true true false false false true false, candidate_search_authorisation_granted true true false false false true true, candidate_search_authorisation_granted true true false false true false false, candidate_search_authorisation_granted true true false false true false true, candidate_search_authorisation_granted true true false false true true false, candidate_search_authorisation_granted true true false false true true true, candidate_search_authorisation_granted true true false true false false false, candidate_search_authorisation_granted true true false true false false true, candidate_search_authorisation_granted true true false true false true false, candidate_search_authorisation_granted true true false true false true true, candidate_search_authorisation_granted true true false true true false false, candidate_search_authorisation_granted true true false true true false true, candidate_search_authorisation_granted true true false true true true false, candidate_search_authorisation_granted true true false true true true true, candidate_search_authorisation_granted true true true false false false false, candidate_search_authorisation_granted true true true false false false true, candidate_search_authorisation_granted true true true false false true false, candidate_search_authorisation_granted true true true false false true true, candidate_search_authorisation_granted true true true false true false false, candidate_search_authorisation_granted true true true false true false true, candidate_search_authorisation_granted true true true false true true false, candidate_search_authorisation_granted true true true false true true true, candidate_search_authorisation_granted true true true true false false false, candidate_search_authorisation_granted true true true true false false true, candidate_search_authorisation_granted true true true true false true false, candidate_search_authorisation_granted true true true true false true true, candidate_search_authorisation_granted true true true true true false false, candidate_search_authorisation_granted true true true true true false true, candidate_search_authorisation_granted true true true true true true false, candidate_search_authorisation_granted true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_010a2fd958b3aad8a45c9e60535e0364c6df1f3a20ce2926635a88219d3b1320

namespace Segment_a40baa7abc9fc5167eb4ddd9fb1683ec2c8bbf5fe0ae8f059b3e4da00c2cc46f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_occupier_info (arg_occupier_present arg_search_authorisation_valid : Bool) : Bool :=
  (arg_occupier_present && arg_search_authorisation_valid)
theorem candidate_must_give_occupier_info_has_true_case : candidate_must_give_occupier_info true true = true := by decide
theorem candidate_must_give_occupier_info_has_false_case : candidate_must_give_occupier_info false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_occupier_info_truth_table :
    [candidate_must_give_occupier_info false false, candidate_must_give_occupier_info false true, candidate_must_give_occupier_info true false, candidate_must_give_occupier_info true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a40baa7abc9fc5167eb4ddd9fb1683ec2c8bbf5fe0ae8f059b3e4da00c2cc46f

namespace Segment_3bcb7c1eb5ae320dd569d6a1ec7e808f4832a896b8102c5f5c203d66a5929288

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_occupier_present (arg_occupier_present : Bool) : Bool :=
  arg_occupier_present
theorem candidate_occupier_present_has_true_case : candidate_occupier_present true = true := by decide
theorem candidate_occupier_present_has_false_case : candidate_occupier_present false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_occupier_present_truth_table :
    [candidate_occupier_present false, candidate_occupier_present true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3bcb7c1eb5ae320dd569d6a1ec7e808f4832a896b8102c5f5c203d66a5929288

namespace Segment_a39a8c516209784d8770c84cde0f841d6dfc9ccdbf7ba3b93140ecb2bef79292

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threat_to_life_health_safety (arg_threat_to_life_health_safety : Bool) : Bool :=
  arg_threat_to_life_health_safety
theorem candidate_threat_to_life_health_safety_has_true_case : candidate_threat_to_life_health_safety true = true := by decide
theorem candidate_threat_to_life_health_safety_has_false_case : candidate_threat_to_life_health_safety false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threat_to_life_health_safety_truth_table :
    [candidate_threat_to_life_health_safety false, candidate_threat_to_life_health_safety true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a39a8c516209784d8770c84cde0f841d6dfc9ccdbf7ba3b93140ecb2bef79292

namespace Segment_66993f28feea699af1b23568ea3f04e4f09e1dca887ed365f97dd6b7c3c113fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_search_suspect (arg_suspect_in_area : Bool) : Bool :=
  arg_suspect_in_area
theorem candidate_can_search_suspect_has_true_case : candidate_can_search_suspect true = true := by decide
theorem candidate_can_search_suspect_has_false_case : candidate_can_search_suspect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_search_suspect_truth_table :
    [candidate_can_search_suspect false, candidate_can_search_suspect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_66993f28feea699af1b23568ea3f04e4f09e1dca887ed365f97dd6b7c3c113fa

namespace Segment_6a99b0eb25516a2dad68e17851f7d8767159bc572235b94838d6651ab6706c03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_master_observe_search (arg_in_australian_offshore_area arg_is_master_or_captain : Bool) : Bool :=
  (arg_in_australian_offshore_area && arg_is_master_or_captain)
theorem candidate_can_master_observe_search_has_true_case : candidate_can_master_observe_search true true = true := by decide
theorem candidate_can_master_observe_search_has_false_case : candidate_can_master_observe_search false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_master_observe_search_truth_table :
    [candidate_can_master_observe_search false false, candidate_can_master_observe_search false true, candidate_can_master_observe_search true false, candidate_can_master_observe_search true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a99b0eb25516a2dad68e17851f7d8767159bc572235b94838d6651ab6706c03

namespace Segment_027492d0a34305d7a9d22a79d740e15f6d0ceb23a990a68445b84a6c94568908

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_call_out_order_in_force (arg_call_out_order_in_force : Bool) : Bool :=
  arg_call_out_order_in_force
theorem candidate_call_out_order_in_force_has_true_case : candidate_call_out_order_in_force true = true := by decide
theorem candidate_call_out_order_in_force_has_false_case : candidate_call_out_order_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_call_out_order_in_force_truth_table :
    [candidate_call_out_order_in_force false, candidate_call_out_order_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_027492d0a34305d7a9d22a79d740e15f6d0ceb23a990a68445b84a6c94568908

namespace Segment_4098e5159be5e1a0a5612680af4905a1587eee86750d4c7dca38a7033ef7b3c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_have_regard_to_international_obligations (arg_authorising_ministers arg_international_obligations : Bool) : Bool :=
  (arg_authorising_ministers && arg_international_obligations)
theorem candidate_must_have_regard_to_international_obligations_has_true_case : candidate_must_have_regard_to_international_obligations true true = true := by decide
theorem candidate_must_have_regard_to_international_obligations_has_false_case : candidate_must_have_regard_to_international_obligations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_have_regard_to_international_obligations_truth_table :
    [candidate_must_have_regard_to_international_obligations false false, candidate_must_have_regard_to_international_obligations false true, candidate_must_have_regard_to_international_obligations true false, candidate_must_have_regard_to_international_obligations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4098e5159be5e1a0a5612680af4905a1587eee86750d4c7dca38a7033ef7b3c6

namespace Segment_7c845ad1f5dc0cea565387a35a8df568b7a40904070edb5a1bf10399ce9afc09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_authorising_ministers_have_authority : Bool) : Bool :=
  arg_authorising_ministers_have_authority
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false, candidate_declaration_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7c845ad1f5dc0cea565387a35a8df568b7a40904070edb5a1bf10399ce9afc09

namespace Segment_5f59a14f6f6b9250cd813dc21b10dc0f3a9f537e91926cd40d1e0ed48f5ff43a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_call_out_order_states_division_applies arg_infrastructure_declaration_in_force : Bool) : Bool :=
  (arg_call_out_order_states_division_applies && arg_infrastructure_declaration_in_force)
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false, candidate_subdivision_applies false true, candidate_subdivision_applies true false, candidate_subdivision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f59a14f6f6b9250cd813dc21b10dc0f3a9f537e91926cd40d1e0ed48f5ff43a

namespace Segment_3669a14ff88330aa0ad8270c7893943dfce7c02bf90d97f37709569c338082c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_power_exercised_in_state (arg_order_authorizes_state arg_purpose_specified_in_order : Bool) : Bool :=
  ((arg_order_authorizes_state && arg_purpose_specified_in_order) || (arg_order_authorizes_state && arg_purpose_specified_in_order) || (arg_order_authorizes_state && arg_purpose_specified_in_order))
theorem candidate_power_exercised_in_state_has_true_case : candidate_power_exercised_in_state true true = true := by decide
theorem candidate_power_exercised_in_state_has_false_case : candidate_power_exercised_in_state false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_power_exercised_in_state_truth_table :
    [candidate_power_exercised_in_state false false, candidate_power_exercised_in_state false true, candidate_power_exercised_in_state true false, candidate_power_exercised_in_state true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3669a14ff88330aa0ad8270c7893943dfce7c02bf90d97f37709569c338082c6

namespace Segment_189760100a0f3a662c166bfd7a1a03efcf9d69ac29686332d79912871449ba22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_take_action_to_protect_infrastructure (arg_call_out_order_given : Bool) : Bool :=
  arg_call_out_order_given
theorem candidate_can_take_action_to_protect_infrastructure_has_true_case : candidate_can_take_action_to_protect_infrastructure true = true := by decide
theorem candidate_can_take_action_to_protect_infrastructure_has_false_case : candidate_can_take_action_to_protect_infrastructure false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_take_action_to_protect_infrastructure_truth_table :
    [candidate_can_take_action_to_protect_infrastructure false, candidate_can_take_action_to_protect_infrastructure true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_189760100a0f3a662c166bfd7a1a03efcf9d69ac29686332d79912871449ba22

namespace Segment_b436715ff41babae04842a62dda4be2cb848fac09ada37c6a75fe9effe5a57a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_used_reasonably (arg_direction_complied arg_force_used arg_force_necessary : Bool) : Bool :=
  ((!arg_direction_complied) && arg_force_used && arg_force_necessary)
theorem candidate_force_used_reasonably_has_true_case : candidate_force_used_reasonably false true true = true := by decide
theorem candidate_force_used_reasonably_has_false_case : candidate_force_used_reasonably false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_used_reasonably_truth_table :
    [candidate_force_used_reasonably false false false, candidate_force_used_reasonably false false true, candidate_force_used_reasonably false true false, candidate_force_used_reasonably false true true, candidate_force_used_reasonably true false false, candidate_force_used_reasonably true false true, candidate_force_used_reasonably true true false, candidate_force_used_reasonably true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_b436715ff41babae04842a62dda4be2cb848fac09ada37c6a75fe9effe5a57a7

namespace Segment_4e692c2e80331cea1ad34d276ff17678de32f1ee5c1c5d765e898e1f700f51f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_used_in_self_defence (arg_member_believes_on_reasonable_grounds arg_protect_life_or_prevent_serious_injury : Bool) : Bool :=
  (arg_member_believes_on_reasonable_grounds && arg_protect_life_or_prevent_serious_injury)
theorem candidate_force_used_in_self_defence_has_true_case : candidate_force_used_in_self_defence true true = true := by decide
theorem candidate_force_used_in_self_defence_has_false_case : candidate_force_used_in_self_defence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_used_in_self_defence_truth_table :
    [candidate_force_used_in_self_defence false false, candidate_force_used_in_self_defence false true, candidate_force_used_in_self_defence true false, candidate_force_used_in_self_defence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e692c2e80331cea1ad34d276ff17678de32f1ee5c1c5d765e898e1f700f51f9

namespace Segment_50e2bbb1141475b380ae9a845bc8d9ffd1b4cbd9af7a0e4a830fa4a479b58cbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_inform_of_substance_of_offence (arg_informed_of_substance_of_offence : Bool) : Bool :=
  arg_informed_of_substance_of_offence
theorem candidate_must_inform_of_substance_of_offence_has_true_case : candidate_must_inform_of_substance_of_offence true = true := by decide
theorem candidate_must_inform_of_substance_of_offence_has_false_case : candidate_must_inform_of_substance_of_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_inform_of_substance_of_offence_truth_table :
    [candidate_must_inform_of_substance_of_offence false, candidate_must_inform_of_substance_of_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_50e2bbb1141475b380ae9a845bc8d9ffd1b4cbd9af7a0e4a830fa4a479b58cbb

namespace Segment_160fce4158dd096328196c659c4d0db212ddf161a5a04f554cbe10db680b5120

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_destroy_thing (arg_member_believes_reasonable_grounds arg_thing_safe arg_necessary_to_destroy : Bool) : Bool :=
  (arg_member_believes_reasonable_grounds && arg_thing_safe && arg_necessary_to_destroy)
theorem candidate_destroy_thing_has_true_case : candidate_destroy_thing true true true = true := by decide
theorem candidate_destroy_thing_has_false_case : candidate_destroy_thing false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_destroy_thing_truth_table :
    [candidate_destroy_thing false false false, candidate_destroy_thing false false true, candidate_destroy_thing false true false, candidate_destroy_thing false true true, candidate_destroy_thing true false false, candidate_destroy_thing true false true, candidate_destroy_thing true true false, candidate_destroy_thing true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_160fce4158dd096328196c659c4d0db212ddf161a5a04f554cbe10db680b5120

namespace Segment_9113bc079e15f04d0bc763ce7f6f22996cc809f3cfa487bed51c438b556e06d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_direction (arg_direction_given_under_division_3_4_or_5 arg_compliance_with_direction : Bool) : Bool :=
  (arg_direction_given_under_division_3_4_or_5 && arg_compliance_with_direction)
theorem candidate_comply_with_direction_has_true_case : candidate_comply_with_direction true true = true := by decide
theorem candidate_comply_with_direction_has_false_case : candidate_comply_with_direction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_direction_truth_table :
    [candidate_comply_with_direction false false, candidate_comply_with_direction false true, candidate_comply_with_direction true false, candidate_comply_with_direction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9113bc079e15f04d0bc763ce7f6f22996cc809f3cfa487bed51c438b556e06d7

namespace Segment_25257bff1e6c9fd43dc84d4c57580f06d30b5387d65d52e60b985cd3f1508f75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_power_exercise_validity (arg_order_invalid arg_good_faith : Bool) : Bool :=
  (arg_order_invalid && arg_good_faith)
theorem candidate_power_exercise_validity_has_true_case : candidate_power_exercise_validity true true = true := by decide
theorem candidate_power_exercise_validity_has_false_case : candidate_power_exercise_validity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_power_exercise_validity_truth_table :
    [candidate_power_exercise_validity false false, candidate_power_exercise_validity false true, candidate_power_exercise_validity true false, candidate_power_exercise_validity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25257bff1e6c9fd43dc84d4c57580f06d30b5387d65d52e60b985cd3f1508f75

namespace Segment_eb6b93cdc5c140d4f5c3bb00a1717aaf22efc6c6489c281249154a4b2575623c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_call_out_order_allowed (arg_authorising_ministers_present : Bool) : Bool :=
  arg_authorising_ministers_present
theorem candidate_call_out_order_allowed_has_true_case : candidate_call_out_order_allowed true = true := by decide
theorem candidate_call_out_order_allowed_has_false_case : candidate_call_out_order_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_call_out_order_allowed_truth_table :
    [candidate_call_out_order_allowed false, candidate_call_out_order_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eb6b93cdc5c140d4f5c3bb00a1717aaf22efc6c6489c281249154a4b2575623c

namespace Segment_f75a360d9f519b15b3e81bb227b929775ea96a6e74680b2be412a1bfbd109bc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_order (arg_sudden_and_extraordinary_emergency arg_not_practicable_to_make_order : Bool) : Bool :=
  ((arg_sudden_and_extraordinary_emergency && arg_not_practicable_to_make_order) || (arg_sudden_and_extraordinary_emergency && arg_not_practicable_to_make_order) || (arg_sudden_and_extraordinary_emergency && arg_not_practicable_to_make_order) || (arg_sudden_and_extraordinary_emergency && arg_not_practicable_to_make_order))
theorem candidate_can_make_order_has_true_case : candidate_can_make_order true true = true := by decide
theorem candidate_can_make_order_has_false_case : candidate_can_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_order_truth_table :
    [candidate_can_make_order false false, candidate_can_make_order false true, candidate_can_make_order true false, candidate_can_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f75a360d9f519b15b3e81bb227b929775ea96a6e74680b2be412a1bfbd109bc0

namespace Segment_ab09349c6a877f578226ba6b8ed0e0bf06317f556462599201f471866665386d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_in_force (arg_prime_minister_complies arg_other_ministers_comply arg_chief_defence_force_complies arg_record_signed : Bool) : Bool :=
  (arg_prime_minister_complies && arg_other_ministers_comply && arg_chief_defence_force_complies && arg_record_signed)
theorem candidate_order_in_force_has_true_case : candidate_order_in_force true true true true = true := by decide
theorem candidate_order_in_force_has_false_case : candidate_order_in_force false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_in_force_truth_table :
    [candidate_order_in_force false false false false, candidate_order_in_force false false false true, candidate_order_in_force false false true false, candidate_order_in_force false false true true, candidate_order_in_force false true false false, candidate_order_in_force false true false true, candidate_order_in_force false true true false, candidate_order_in_force false true true true, candidate_order_in_force true false false false, candidate_order_in_force true false false true, candidate_order_in_force true false true false, candidate_order_in_force true false true true, candidate_order_in_force true true false false, candidate_order_in_force true true false true, candidate_order_in_force true true true false, candidate_order_in_force true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab09349c6a877f578226ba6b8ed0e0bf06317f556462599201f471866665386d

namespace Segment_0883efedfb15eda156213e1be340ea64506e6ea27314e37bd450f1bc0b27d0d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_valid (arg_authorisation_not_in_writing arg_compliance_with_2b : Bool) : Bool :=
  (arg_authorisation_not_in_writing && arg_compliance_with_2b)
theorem candidate_authorisation_valid_has_true_case : candidate_authorisation_valid true true = true := by decide
theorem candidate_authorisation_valid_has_false_case : candidate_authorisation_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_valid_truth_table :
    [candidate_authorisation_valid false false, candidate_authorisation_valid false true, candidate_authorisation_valid true false, candidate_authorisation_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0883efedfb15eda156213e1be340ea64506e6ea27314e37bd450f1bc0b27d0d2

namespace Segment_5cad697c02ff127e7c56e148fe581cdb43e9660fd25300b420c0ed98c9ac9c82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_force_order_valid (arg_order_in_force arg_order_from_superior : Bool) : Bool :=
  (arg_order_in_force && arg_order_from_superior)
theorem candidate_defence_force_order_valid_has_true_case : candidate_defence_force_order_valid true true = true := by decide
theorem candidate_defence_force_order_valid_has_false_case : candidate_defence_force_order_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_force_order_valid_truth_table :
    [candidate_defence_force_order_valid false false, candidate_defence_force_order_valid false true, candidate_defence_force_order_valid true false, candidate_defence_force_order_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5cad697c02ff127e7c56e148fe581cdb43e9660fd25300b420c0ed98c9ac9c82

namespace Segment_6d7259e120512acd44f96e735e40a39a267b6a95ccd90f0fe259b4a57f832912

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_act_under_part (arg_criminal_act arg_done_under_part : Bool) : Bool :=
  (arg_criminal_act && arg_done_under_part)
theorem candidate_criminal_act_under_part_has_true_case : candidate_criminal_act_under_part true true = true := by decide
theorem candidate_criminal_act_under_part_has_false_case : candidate_criminal_act_under_part false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_act_under_part_truth_table :
    [candidate_criminal_act_under_part false false, candidate_criminal_act_under_part false true, candidate_criminal_act_under_part true false, candidate_criminal_act_under_part true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d7259e120512acd44f96e735e40a39a267b6a95ccd90f0fe259b4a57f832912

namespace Segment_a8309014dca5108b022485ba05d30c8b6f946574e31a5f422047c36644e6b844

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_of_superior_orders (arg_order_of_superior arg_legal_obligation_to_obey arg_order_not_manifestly_unlawful arg_no_reason_to_believe_circumstances_changed arg_no_reason_to_believe_order_based_on_mistake arg_action_reasonable_and_necessary : Bool) : Bool :=
  (arg_order_of_superior && arg_legal_obligation_to_obey && arg_order_not_manifestly_unlawful && arg_no_reason_to_believe_circumstances_changed && arg_no_reason_to_believe_order_based_on_mistake && arg_action_reasonable_and_necessary)
theorem candidate_defence_of_superior_orders_has_true_case : candidate_defence_of_superior_orders true true true true true true = true := by decide
theorem candidate_defence_of_superior_orders_has_false_case : candidate_defence_of_superior_orders false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_of_superior_orders_truth_table :
    [candidate_defence_of_superior_orders false false false false false false, candidate_defence_of_superior_orders false false false false false true, candidate_defence_of_superior_orders false false false false true false, candidate_defence_of_superior_orders false false false false true true, candidate_defence_of_superior_orders false false false true false false, candidate_defence_of_superior_orders false false false true false true, candidate_defence_of_superior_orders false false false true true false, candidate_defence_of_superior_orders false false false true true true, candidate_defence_of_superior_orders false false true false false false, candidate_defence_of_superior_orders false false true false false true, candidate_defence_of_superior_orders false false true false true false, candidate_defence_of_superior_orders false false true false true true, candidate_defence_of_superior_orders false false true true false false, candidate_defence_of_superior_orders false false true true false true, candidate_defence_of_superior_orders false false true true true false, candidate_defence_of_superior_orders false false true true true true, candidate_defence_of_superior_orders false true false false false false, candidate_defence_of_superior_orders false true false false false true, candidate_defence_of_superior_orders false true false false true false, candidate_defence_of_superior_orders false true false false true true, candidate_defence_of_superior_orders false true false true false false, candidate_defence_of_superior_orders false true false true false true, candidate_defence_of_superior_orders false true false true true false, candidate_defence_of_superior_orders false true false true true true, candidate_defence_of_superior_orders false true true false false false, candidate_defence_of_superior_orders false true true false false true, candidate_defence_of_superior_orders false true true false true false, candidate_defence_of_superior_orders false true true false true true, candidate_defence_of_superior_orders false true true true false false, candidate_defence_of_superior_orders false true true true false true, candidate_defence_of_superior_orders false true true true true false, candidate_defence_of_superior_orders false true true true true true, candidate_defence_of_superior_orders true false false false false false, candidate_defence_of_superior_orders true false false false false true, candidate_defence_of_superior_orders true false false false true false, candidate_defence_of_superior_orders true false false false true true, candidate_defence_of_superior_orders true false false true false false, candidate_defence_of_superior_orders true false false true false true, candidate_defence_of_superior_orders true false false true true false, candidate_defence_of_superior_orders true false false true true true, candidate_defence_of_superior_orders true false true false false false, candidate_defence_of_superior_orders true false true false false true, candidate_defence_of_superior_orders true false true false true false, candidate_defence_of_superior_orders true false true false true true, candidate_defence_of_superior_orders true false true true false false, candidate_defence_of_superior_orders true false true true false true, candidate_defence_of_superior_orders true false true true true false, candidate_defence_of_superior_orders true false true true true true, candidate_defence_of_superior_orders true true false false false false, candidate_defence_of_superior_orders true true false false false true, candidate_defence_of_superior_orders true true false false true false, candidate_defence_of_superior_orders true true false false true true, candidate_defence_of_superior_orders true true false true false false, candidate_defence_of_superior_orders true true false true false true, candidate_defence_of_superior_orders true true false true true false, candidate_defence_of_superior_orders true true false true true true, candidate_defence_of_superior_orders true true true false false false, candidate_defence_of_superior_orders true true true false false true, candidate_defence_of_superior_orders true true true false true false, candidate_defence_of_superior_orders true true true false true true, candidate_defence_of_superior_orders true true true true false false, candidate_defence_of_superior_orders true true true true false true, candidate_defence_of_superior_orders true true true true true false, candidate_defence_of_superior_orders true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8309014dca5108b022485ba05d30c8b6f946574e31a5f422047c36644e6b844

namespace Segment_3b5f6ba69c4cd442b3b49f4f78be92b9069a698a8cd531e9b138dcbb7873c064

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_ceases_to_be_in_force (arg_call_out_order_revoked arg_last_order_ceases arg_revoked_order_ceases : Bool) : Bool :=
  ((arg_call_out_order_revoked && arg_last_order_ceases) || arg_revoked_order_ceases)
theorem candidate_order_ceases_to_be_in_force_has_true_case : candidate_order_ceases_to_be_in_force false false true = true := by decide
theorem candidate_order_ceases_to_be_in_force_has_false_case : candidate_order_ceases_to_be_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_ceases_to_be_in_force_truth_table :
    [candidate_order_ceases_to_be_in_force false false false, candidate_order_ceases_to_be_in_force false false true, candidate_order_ceases_to_be_in_force false true false, candidate_order_ceases_to_be_in_force false true true, candidate_order_ceases_to_be_in_force true false false, candidate_order_ceases_to_be_in_force true false true, candidate_order_ceases_to_be_in_force true true false, candidate_order_ceases_to_be_in_force true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3b5f6ba69c4cd442b3b49f4f78be92b9069a698a8cd531e9b138dcbb7873c064

namespace Segment_0c8a93a2c2ed9c92f9dbc88dc6dfdc7632c13dc4f2f623cd237680918b406be9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_may_be_completed_after_5_year_period (arg_review_may_be_completed_after_5_year_period : Bool) : Bool :=
  arg_review_may_be_completed_after_5_year_period
theorem candidate_review_may_be_completed_after_5_year_period_has_true_case : candidate_review_may_be_completed_after_5_year_period true = true := by decide
theorem candidate_review_may_be_completed_after_5_year_period_has_false_case : candidate_review_may_be_completed_after_5_year_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_may_be_completed_after_5_year_period_truth_table :
    [candidate_review_may_be_completed_after_5_year_period false, candidate_review_may_be_completed_after_5_year_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0c8a93a2c2ed9c92f9dbc88dc6dfdc7632c13dc4f2f623cd237680918b406be9

namespace Segment_1c0e6781240218cd7b059ac304c68a35089e143671137e10fc4f2717c1877d5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_legislative_instrument (arg_made_under_this_part arg_not_legislative_instrument : Bool) : Bool :=
  (arg_made_under_this_part && arg_not_legislative_instrument)
theorem candidate_is_not_legislative_instrument_has_true_case : candidate_is_not_legislative_instrument true true = true := by decide
theorem candidate_is_not_legislative_instrument_has_false_case : candidate_is_not_legislative_instrument false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_legislative_instrument_truth_table :
    [candidate_is_not_legislative_instrument false false, candidate_is_not_legislative_instrument false true, candidate_is_not_legislative_instrument true false, candidate_is_not_legislative_instrument true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c0e6781240218cd7b059ac304c68a35089e143671137e10fc4f2717c1877d5c

namespace Segment_27e56b92dc97d9389532da2a4ea3307a49419df9ae99f41a316a0997201c1f24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_force_utilisation_unaffected (arg_defence_force_utilisation_permitted arg_defence_force_utilisation_required arg_defence_force_powers_retained : Bool) : Bool :=
  (arg_defence_force_utilisation_permitted && arg_defence_force_utilisation_required && arg_defence_force_powers_retained)
theorem candidate_defence_force_utilisation_unaffected_has_true_case : candidate_defence_force_utilisation_unaffected true true true = true := by decide
theorem candidate_defence_force_utilisation_unaffected_has_false_case : candidate_defence_force_utilisation_unaffected false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_force_utilisation_unaffected_truth_table :
    [candidate_defence_force_utilisation_unaffected false false false, candidate_defence_force_utilisation_unaffected false false true, candidate_defence_force_utilisation_unaffected false true false, candidate_defence_force_utilisation_unaffected false true true, candidate_defence_force_utilisation_unaffected true false false, candidate_defence_force_utilisation_unaffected true false true, candidate_defence_force_utilisation_unaffected true true false, candidate_defence_force_utilisation_unaffected true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27e56b92dc97d9389532da2a4ea3307a49419df9ae99f41a316a0997201c1f24

namespace Segment_3a907eaedb9d07d3132e7a22a787c6fec72051b57ca0ff2555d5a2e13df7b5b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_make_determination (arg_legislative_instrument_used arg_purpose_is_providing_superannuation_benefit : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_purpose_is_providing_superannuation_benefit)
theorem candidate_minister_may_make_determination_has_true_case : candidate_minister_may_make_determination true true = true := by decide
theorem candidate_minister_may_make_determination_has_false_case : candidate_minister_may_make_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_make_determination_truth_table :
    [candidate_minister_may_make_determination false false, candidate_minister_may_make_determination false true, candidate_minister_may_make_determination true false, candidate_minister_may_make_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a907eaedb9d07d3132e7a22a787c6fec72051b57ca0ff2555d5a2e13df7b5b7

namespace Segment_fdc21dab170abbe313b2f9319177639d35a7de6d00789a4e965de58a592728a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contributions_must_be_made (arg_chosen_fund_exists arg_payday_occurs : Bool) : Bool :=
  (arg_chosen_fund_exists && arg_payday_occurs)
theorem candidate_contributions_must_be_made_has_true_case : candidate_contributions_must_be_made true true = true := by decide
theorem candidate_contributions_must_be_made_has_false_case : candidate_contributions_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contributions_must_be_made_truth_table :
    [candidate_contributions_must_be_made false false, candidate_contributions_must_be_made false true, candidate_contributions_must_be_made true false, candidate_contributions_must_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fdc21dab170abbe313b2f9319177639d35a7de6d00789a4e965de58a592728a7

namespace Segment_528ce2022dcd8434e491a71a61b1a8a6bf6239ba557c2bf4a6ce95d8066068f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclose_to_csc (arg_information_relates_to_retired_person arg_information_relates_to_terminated_service_person arg_information_provided_for_invalidity_benefits arg_information_provided_for_military_superannuation : Bool) : Bool :=
  ((arg_information_relates_to_retired_person && arg_information_provided_for_invalidity_benefits) || (arg_information_relates_to_terminated_service_person && arg_information_provided_for_military_superannuation))
theorem candidate_disclose_to_csc_has_true_case : candidate_disclose_to_csc false true false true = true := by decide
theorem candidate_disclose_to_csc_has_false_case : candidate_disclose_to_csc false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclose_to_csc_truth_table :
    [candidate_disclose_to_csc false false false false, candidate_disclose_to_csc false false false true, candidate_disclose_to_csc false false true false, candidate_disclose_to_csc false false true true, candidate_disclose_to_csc false true false false, candidate_disclose_to_csc false true false true, candidate_disclose_to_csc false true true false, candidate_disclose_to_csc false true true true, candidate_disclose_to_csc true false false false, candidate_disclose_to_csc true false false true, candidate_disclose_to_csc true false true false, candidate_disclose_to_csc true false true true, candidate_disclose_to_csc true true false false, candidate_disclose_to_csc true true false true, candidate_disclose_to_csc true true true false, candidate_disclose_to_csc true true true true] = [false, false, false, false, false, true, false, true, false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_528ce2022dcd8434e491a71a61b1a8a6bf6239ba557c2bf4a6ce95d8066068f5

namespace Segment_1042bac1d3556d525584f6e978284c7275d2b28128c9987a14bd4f8a53edd16c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_of_scheme (arg_csc_manages_scheme : Bool) : Bool :=
  arg_csc_manages_scheme
theorem candidate_trustee_of_scheme_has_true_case : candidate_trustee_of_scheme true = true := by decide
theorem candidate_trustee_of_scheme_has_false_case : candidate_trustee_of_scheme false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_of_scheme_truth_table :
    [candidate_trustee_of_scheme false, candidate_trustee_of_scheme true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1042bac1d3556d525584f6e978284c7275d2b28128c9987a14bd4f8a53edd16c

namespace Segment_fd596234b75f9cf76491184abcff319728d568e03198253256d2a1a1d663349e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_includes_ceased (arg_member_includes_ceased : Bool) : Bool :=
  arg_member_includes_ceased
theorem candidate_member_includes_ceased_has_true_case : candidate_member_includes_ceased true = true := by decide
theorem candidate_member_includes_ceased_has_false_case : candidate_member_includes_ceased false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_includes_ceased_truth_table :
    [candidate_member_includes_ceased false, candidate_member_includes_ceased true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fd596234b75f9cf76491184abcff319728d568e03198253256d2a1a1d663349e

namespace Segment_bc9717bdce88161d004e9c844f91b553c987360483e24dae222050261697a5f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_may_be_made (arg_legislative_instrument_used arg_not_inconsistent_with_act : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_not_inconsistent_with_act)
theorem candidate_determination_may_be_made_has_true_case : candidate_determination_may_be_made true true = true := by decide
theorem candidate_determination_may_be_made_has_false_case : candidate_determination_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_may_be_made_truth_table :
    [candidate_determination_may_be_made false false, candidate_determination_may_be_made false true, candidate_determination_may_be_made true false, candidate_determination_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc9717bdce88161d004e9c844f91b553c987360483e24dae222050261697a5f6

namespace Segment_d532f2c31044b06223bed3c25cb87257c1770d9ad0ede9e67b043a8609f7053c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_to_secretary (arg_minister_has_powers arg_secretary_is_eligible : Bool) : Bool :=
  (arg_minister_has_powers && arg_secretary_is_eligible)
theorem candidate_can_delegate_to_secretary_has_true_case : candidate_can_delegate_to_secretary true true = true := by decide
theorem candidate_can_delegate_to_secretary_has_false_case : candidate_can_delegate_to_secretary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_to_secretary_truth_table :
    [candidate_can_delegate_to_secretary false false, candidate_can_delegate_to_secretary false true, candidate_can_delegate_to_secretary true false, candidate_can_delegate_to_secretary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d532f2c31044b06223bed3c25cb87257c1770d9ad0ede9e67b043a8609f7053c

namespace Segment_420d51a9585a88f62df3f1b9cdd4e714cc8a1392208483b8f35e925093b7d4e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relevant_allowances_defined (arg_relevant_allowances arg_allowances_by_way_of_remuneration arg_service_on_ship_aircraft arg_general_compensation_for_disadvantages arg_particular_skills_qualifications arg_compensation_for_hazardous_duties arg_compensation_for_duties_conditions : Bool) : Bool :=
  (arg_relevant_allowances && arg_allowances_by_way_of_remuneration && arg_service_on_ship_aircraft && arg_general_compensation_for_disadvantages && arg_particular_skills_qualifications && arg_compensation_for_hazardous_duties && arg_compensation_for_duties_conditions)
theorem candidate_relevant_allowances_defined_has_true_case : candidate_relevant_allowances_defined true true true true true true true = true := by decide
theorem candidate_relevant_allowances_defined_has_false_case : candidate_relevant_allowances_defined false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relevant_allowances_defined_truth_table :
    [candidate_relevant_allowances_defined false false false false false false false, candidate_relevant_allowances_defined false false false false false false true, candidate_relevant_allowances_defined false false false false false true false, candidate_relevant_allowances_defined false false false false false true true, candidate_relevant_allowances_defined false false false false true false false, candidate_relevant_allowances_defined false false false false true false true, candidate_relevant_allowances_defined false false false false true true false, candidate_relevant_allowances_defined false false false false true true true, candidate_relevant_allowances_defined false false false true false false false, candidate_relevant_allowances_defined false false false true false false true, candidate_relevant_allowances_defined false false false true false true false, candidate_relevant_allowances_defined false false false true false true true, candidate_relevant_allowances_defined false false false true true false false, candidate_relevant_allowances_defined false false false true true false true, candidate_relevant_allowances_defined false false false true true true false, candidate_relevant_allowances_defined false false false true true true true, candidate_relevant_allowances_defined false false true false false false false, candidate_relevant_allowances_defined false false true false false false true, candidate_relevant_allowances_defined false false true false false true false, candidate_relevant_allowances_defined false false true false false true true, candidate_relevant_allowances_defined false false true false true false false, candidate_relevant_allowances_defined false false true false true false true, candidate_relevant_allowances_defined false false true false true true false, candidate_relevant_allowances_defined false false true false true true true, candidate_relevant_allowances_defined false false true true false false false, candidate_relevant_allowances_defined false false true true false false true, candidate_relevant_allowances_defined false false true true false true false, candidate_relevant_allowances_defined false false true true false true true, candidate_relevant_allowances_defined false false true true true false false, candidate_relevant_allowances_defined false false true true true false true, candidate_relevant_allowances_defined false false true true true true false, candidate_relevant_allowances_defined false false true true true true true, candidate_relevant_allowances_defined false true false false false false false, candidate_relevant_allowances_defined false true false false false false true, candidate_relevant_allowances_defined false true false false false true false, candidate_relevant_allowances_defined false true false false false true true, candidate_relevant_allowances_defined false true false false true false false, candidate_relevant_allowances_defined false true false false true false true, candidate_relevant_allowances_defined false true false false true true false, candidate_relevant_allowances_defined false true false false true true true, candidate_relevant_allowances_defined false true false true false false false, candidate_relevant_allowances_defined false true false true false false true, candidate_relevant_allowances_defined false true false true false true false, candidate_relevant_allowances_defined false true false true false true true, candidate_relevant_allowances_defined false true false true true false false, candidate_relevant_allowances_defined false true false true true false true, candidate_relevant_allowances_defined false true false true true true false, candidate_relevant_allowances_defined false true false true true true true, candidate_relevant_allowances_defined false true true false false false false, candidate_relevant_allowances_defined false true true false false false true, candidate_relevant_allowances_defined false true true false false true false, candidate_relevant_allowances_defined false true true false false true true, candidate_relevant_allowances_defined false true true false true false false, candidate_relevant_allowances_defined false true true false true false true, candidate_relevant_allowances_defined false true true false true true false, candidate_relevant_allowances_defined false true true false true true true, candidate_relevant_allowances_defined false true true true false false false, candidate_relevant_allowances_defined false true true true false false true, candidate_relevant_allowances_defined false true true true false true false, candidate_relevant_allowances_defined false true true true false true true, candidate_relevant_allowances_defined false true true true true false false, candidate_relevant_allowances_defined false true true true true false true, candidate_relevant_allowances_defined false true true true true true false, candidate_relevant_allowances_defined false true true true true true true, candidate_relevant_allowances_defined true false false false false false false, candidate_relevant_allowances_defined true false false false false false true, candidate_relevant_allowances_defined true false false false false true false, candidate_relevant_allowances_defined true false false false false true true, candidate_relevant_allowances_defined true false false false true false false, candidate_relevant_allowances_defined true false false false true false true, candidate_relevant_allowances_defined true false false false true true false, candidate_relevant_allowances_defined true false false false true true true, candidate_relevant_allowances_defined true false false true false false false, candidate_relevant_allowances_defined true false false true false false true, candidate_relevant_allowances_defined true false false true false true false, candidate_relevant_allowances_defined true false false true false true true, candidate_relevant_allowances_defined true false false true true false false, candidate_relevant_allowances_defined true false false true true false true, candidate_relevant_allowances_defined true false false true true true false, candidate_relevant_allowances_defined true false false true true true true, candidate_relevant_allowances_defined true false true false false false false, candidate_relevant_allowances_defined true false true false false false true, candidate_relevant_allowances_defined true false true false false true false, candidate_relevant_allowances_defined true false true false false true true, candidate_relevant_allowances_defined true false true false true false false, candidate_relevant_allowances_defined true false true false true false true, candidate_relevant_allowances_defined true false true false true true false, candidate_relevant_allowances_defined true false true false true true true, candidate_relevant_allowances_defined true false true true false false false, candidate_relevant_allowances_defined true false true true false false true, candidate_relevant_allowances_defined true false true true false true false, candidate_relevant_allowances_defined true false true true false true true, candidate_relevant_allowances_defined true false true true true false false, candidate_relevant_allowances_defined true false true true true false true, candidate_relevant_allowances_defined true false true true true true false, candidate_relevant_allowances_defined true false true true true true true, candidate_relevant_allowances_defined true true false false false false false, candidate_relevant_allowances_defined true true false false false false true, candidate_relevant_allowances_defined true true false false false true false, candidate_relevant_allowances_defined true true false false false true true, candidate_relevant_allowances_defined true true false false true false false, candidate_relevant_allowances_defined true true false false true false true, candidate_relevant_allowances_defined true true false false true true false, candidate_relevant_allowances_defined true true false false true true true, candidate_relevant_allowances_defined true true false true false false false, candidate_relevant_allowances_defined true true false true false false true, candidate_relevant_allowances_defined true true false true false true false, candidate_relevant_allowances_defined true true false true false true true, candidate_relevant_allowances_defined true true false true true false false, candidate_relevant_allowances_defined true true false true true false true, candidate_relevant_allowances_defined true true false true true true false, candidate_relevant_allowances_defined true true false true true true true, candidate_relevant_allowances_defined true true true false false false false, candidate_relevant_allowances_defined true true true false false false true, candidate_relevant_allowances_defined true true true false false true false, candidate_relevant_allowances_defined true true true false false true true, candidate_relevant_allowances_defined true true true false true false false, candidate_relevant_allowances_defined true true true false true false true, candidate_relevant_allowances_defined true true true false true true false, candidate_relevant_allowances_defined true true true false true true true, candidate_relevant_allowances_defined true true true true false false false, candidate_relevant_allowances_defined true true true true false false true, candidate_relevant_allowances_defined true true true true false true false, candidate_relevant_allowances_defined true true true true false true true, candidate_relevant_allowances_defined true true true true true false false, candidate_relevant_allowances_defined true true true true true false true, candidate_relevant_allowances_defined true true true true true true false, candidate_relevant_allowances_defined true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_420d51a9585a88f62df3f1b9cdd4e714cc8a1392208483b8f35e925093b7d4e6

namespace Segment_73ae7aed1f8a69cee6b55f878e81243f5d1ef82c33d3910099be562db7f93ca9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_appointed (arg_is_experienced_in_industrial_relations arg_was_member_of_permanent_forces_but_not_now arg_not_member_of_permanent_forces_in_previous_year : Bool) : Bool :=
  (arg_is_experienced_in_industrial_relations && arg_was_member_of_permanent_forces_but_not_now && arg_not_member_of_permanent_forces_in_previous_year)
theorem candidate_can_be_appointed_has_true_case : candidate_can_be_appointed true true true = true := by decide
theorem candidate_can_be_appointed_has_false_case : candidate_can_be_appointed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_appointed_truth_table :
    [candidate_can_be_appointed false false false, candidate_can_be_appointed false false true, candidate_can_be_appointed false true false, candidate_can_be_appointed false true true, candidate_can_be_appointed true false false, candidate_can_be_appointed true false true, candidate_can_be_appointed true true false, candidate_can_be_appointed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73ae7aed1f8a69cee6b55f878e81243f5d1ef82c33d3910099be562db7f93ca9

namespace Segment_07587c730c826c3f7b882142ce6e7daddde9eecca485eee1c4d995a43682d65e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_referral_be_made (arg_minister_approval arg_no_recent_ministerial_determination arg_no_submissions_without_response : Bool) : Bool :=
  (arg_minister_approval && arg_no_recent_ministerial_determination && arg_no_submissions_without_response)
theorem candidate_can_referral_be_made_has_true_case : candidate_can_referral_be_made true true true = true := by decide
theorem candidate_can_referral_be_made_has_false_case : candidate_can_referral_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_referral_be_made_truth_table :
    [candidate_can_referral_be_made false false false, candidate_can_referral_be_made false false true, candidate_can_referral_be_made false true false, candidate_can_referral_be_made false true true, candidate_can_referral_be_made true false false, candidate_can_referral_be_made true false true, candidate_can_referral_be_made true true false, candidate_can_referral_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07587c730c826c3f7b882142ce6e7daddde9eecca485eee1c4d995a43682d65e

namespace Segment_7f3f077ae6d3b379814d5e5f79075fa32f258052b71df0ae396fe878bfea4811

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hearing_must_be_held (arg_determination_referred : Bool) : Bool :=
  arg_determination_referred
theorem candidate_hearing_must_be_held_has_true_case : candidate_hearing_must_be_held true = true := by decide
theorem candidate_hearing_must_be_held_has_false_case : candidate_hearing_must_be_held false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hearing_must_be_held_truth_table :
    [candidate_hearing_must_be_held false, candidate_hearing_must_be_held true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7f3f077ae6d3b379814d5e5f79075fa32f258052b71df0ae396fe878bfea4811

namespace Segment_38d02c22e38fd7d260dc13e8f36d2d4aea535e2f020e5e2b6cfce3f76c0f383b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_discriminatory_determination (arg_determination_referenced arg_act_unlawful : Bool) : Bool :=
  (arg_determination_referenced && arg_act_unlawful)
theorem candidate_discriminatory_determination_has_true_case : candidate_discriminatory_determination true true = true := by decide
theorem candidate_discriminatory_determination_has_false_case : candidate_discriminatory_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_discriminatory_determination_truth_table :
    [candidate_discriminatory_determination false false, candidate_discriminatory_determination false true, candidate_discriminatory_determination true false, candidate_discriminatory_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38d02c22e38fd7d260dc13e8f36d2d4aea535e2f020e5e2b6cfce3f76c0f383b

namespace Segment_a84e36d5735a474b59d839fccb82fa54ba9922f6a77585d9ca794f59c99bae44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_made_by_minister (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_request_made_by_minister_has_true_case : candidate_request_made_by_minister true = true := by decide
theorem candidate_request_made_by_minister_has_false_case : candidate_request_made_by_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_made_by_minister_truth_table :
    [candidate_request_made_by_minister false, candidate_request_made_by_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a84e36d5735a474b59d839fccb82fa54ba9922f6a77585d9ca794f59c99bae44

namespace Segment_0e8912838a8ca69676514c4d44a1cecf36c95e6f6f71436a24bc93d893a06ea5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quorum_met (arg_member_present_1 arg_member_present_2 : Bool) : Bool :=
  (arg_member_present_1 && arg_member_present_2)
theorem candidate_quorum_met_has_true_case : candidate_quorum_met true true = true := by decide
theorem candidate_quorum_met_has_false_case : candidate_quorum_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_quorum_met_truth_table :
    [candidate_quorum_met false false, candidate_quorum_met false true, candidate_quorum_met true false, candidate_quorum_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e8912838a8ca69676514c4d44a1cecf36c95e6f6f71436a24bc93d893a06ea5

namespace Segment_8e4d2171da5c105a0d96683ebe0fc61c805c9a1241277dd997d7fe433b5da047

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_single_member_conducts_business (arg_direction_given arg_matter_specified arg_tribunal_dealing_with_matter : Bool) : Bool :=
  (arg_direction_given && arg_matter_specified && arg_tribunal_dealing_with_matter)
theorem candidate_single_member_conducts_business_has_true_case : candidate_single_member_conducts_business true true true = true := by decide
theorem candidate_single_member_conducts_business_has_false_case : candidate_single_member_conducts_business false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_single_member_conducts_business_truth_table :
    [candidate_single_member_conducts_business false false false, candidate_single_member_conducts_business false false true, candidate_single_member_conducts_business false true false, candidate_single_member_conducts_business false true true, candidate_single_member_conducts_business true false false, candidate_single_member_conducts_business true false true, candidate_single_member_conducts_business true true false, candidate_single_member_conducts_business true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e4d2171da5c105a0d96683ebe0fc61c805c9a1241277dd997d7fe433b5da047

namespace Segment_160e3d22bddc6ce4c64d6f2ce3ff0bd34c6028cf0d7c74824521eed1b96faba0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_single_member_not_bound_formal_manner (arg_single_member_conducting_business : Bool) : Bool :=
  arg_single_member_conducting_business
theorem candidate_gate_single_member_not_bound_formal_manner_has_true_case : candidate_gate_single_member_not_bound_formal_manner true = true := by decide
theorem candidate_gate_single_member_not_bound_formal_manner_has_false_case : candidate_gate_single_member_not_bound_formal_manner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_single_member_not_bound_formal_manner_truth_table :
    [candidate_gate_single_member_not_bound_formal_manner false, candidate_gate_single_member_not_bound_formal_manner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_160e3d22bddc6ce4c64d6f2ce3ff0bd34c6028cf0d7c74824521eed1b96faba0

namespace Segment_5042fc3e740a2a8795457beef7ed6e6ca3dd08d862e773c2acbf6e3391b40f8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_to_reconsider (arg_notice_given arg_within_28_days arg_single_member_completed : Bool) : Bool :=
  (arg_notice_given && arg_within_28_days && arg_single_member_completed)
theorem candidate_request_to_reconsider_has_true_case : candidate_request_to_reconsider true true true = true := by decide
theorem candidate_request_to_reconsider_has_false_case : candidate_request_to_reconsider false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_to_reconsider_truth_table :
    [candidate_request_to_reconsider false false false, candidate_request_to_reconsider false false true, candidate_request_to_reconsider false true false, candidate_request_to_reconsider false true true, candidate_request_to_reconsider true false false, candidate_request_to_reconsider true false true, candidate_request_to_reconsider true true false, candidate_request_to_reconsider true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5042fc3e740a2a8795457beef7ed6e6ca3dd08d862e773c2acbf6e3391b40f8f

namespace Segment_9539329e69aea0afcf13b6f4adcd4a1d6699d14adca6d3a4ed12012f38aeac61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_effected (arg_agreement_reached arg_tribunal_acted : Bool) : Bool :=
  (arg_agreement_reached && arg_tribunal_acted)
theorem candidate_agreement_effected_has_true_case : candidate_agreement_effected true true = true := by decide
theorem candidate_agreement_effected_has_false_case : candidate_agreement_effected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_effected_truth_table :
    [candidate_agreement_effected false false, candidate_agreement_effected false true, candidate_agreement_effected true false, candidate_agreement_effected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9539329e69aea0afcf13b6f4adcd4a1d6699d14adca6d3a4ed12012f38aeac61

namespace Segment_bc8b78a8db507928596150b2f66953e574bf5f9c4dc6746d401831800c0e4bd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_continue_to_hold_office (arg_becomes_member_of_permanent_forces arg_becomes_defence_force_advocate arg_ceases_to_be_deputy_president_of_fwc : Bool) : Bool :=
  ((arg_becomes_member_of_permanent_forces && arg_becomes_defence_force_advocate && arg_ceases_to_be_deputy_president_of_fwc) || ((!arg_becomes_member_of_permanent_forces) && (!arg_becomes_defence_force_advocate) && (!arg_ceases_to_be_deputy_president_of_fwc)) || (arg_becomes_member_of_permanent_forces && (!arg_becomes_defence_force_advocate) && (!arg_ceases_to_be_deputy_president_of_fwc)) || ((!arg_becomes_member_of_permanent_forces) && arg_becomes_defence_force_advocate && (!arg_ceases_to_be_deputy_president_of_fwc)) || ((!arg_becomes_member_of_permanent_forces) && (!arg_becomes_defence_force_advocate) && arg_ceases_to_be_deputy_president_of_fwc))
theorem candidate_must_not_continue_to_hold_office_has_true_case : candidate_must_not_continue_to_hold_office false false false = true := by decide
theorem candidate_must_not_continue_to_hold_office_has_false_case : candidate_must_not_continue_to_hold_office false true true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_continue_to_hold_office_truth_table :
    [candidate_must_not_continue_to_hold_office false false false, candidate_must_not_continue_to_hold_office false false true, candidate_must_not_continue_to_hold_office false true false, candidate_must_not_continue_to_hold_office false true true, candidate_must_not_continue_to_hold_office true false false, candidate_must_not_continue_to_hold_office true false true, candidate_must_not_continue_to_hold_office true true false, candidate_must_not_continue_to_hold_office true true true] = [true, true, true, false, true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc8b78a8db507928596150b2f66953e574bf5f9c4dc6746d401831800c0e4bd7

namespace Segment_ccb5b3d04bc93d367a1edd54504a93a159097f2549784aa5a977a8ff4868ed5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_resign (arg_writing_signed arg_delivered_to_governor_general : Bool) : Bool :=
  (arg_writing_signed && arg_delivered_to_governor_general)
theorem candidate_can_resign_has_true_case : candidate_can_resign true true = true := by decide
theorem candidate_can_resign_has_false_case : candidate_can_resign false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_resign_truth_table :
    [candidate_can_resign false false, candidate_can_resign false true, candidate_can_resign true false, candidate_can_resign true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccb5b3d04bc93d367a1edd54504a93a159097f2549784aa5a977a8ff4868ed5b

namespace Segment_512c5f4f87b9a90bd213d4ff4b9d625e37497c0e2c86c2fb02f80d63afd40e59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_governor_general_terminates_appointment (arg_governor_general_terminates_appointment : Bool) : Bool :=
  arg_governor_general_terminates_appointment
theorem candidate_governor_general_terminates_appointment_has_true_case : candidate_governor_general_terminates_appointment true = true := by decide
theorem candidate_governor_general_terminates_appointment_has_false_case : candidate_governor_general_terminates_appointment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_governor_general_terminates_appointment_truth_table :
    [candidate_governor_general_terminates_appointment false, candidate_governor_general_terminates_appointment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_512c5f4f87b9a90bd213d4ff4b9d625e37497c0e2c86c2fb02f80d63afd40e59

namespace Segment_8a857b3d7106aaea2c1a9e31da3bb875e5e14fbd9290ebe104e6947725312b96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_member (arg_minister_appoints arg_vacancy_exists arg_absent_from_duty arg_absent_from_australia arg_unable_to_perform_duties arg_not_president_acting_as_president : Bool) : Bool :=
  ((arg_minister_appoints && arg_vacancy_exists) || (arg_absent_from_duty && arg_absent_from_australia && arg_unable_to_perform_duties) || arg_not_president_acting_as_president)
theorem candidate_can_act_as_member_has_true_case : candidate_can_act_as_member false false false false false true = true := by decide
theorem candidate_can_act_as_member_has_false_case : candidate_can_act_as_member false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_member_truth_table :
    [candidate_can_act_as_member false false false false false false, candidate_can_act_as_member false false false false false true, candidate_can_act_as_member false false false false true false, candidate_can_act_as_member false false false false true true, candidate_can_act_as_member false false false true false false, candidate_can_act_as_member false false false true false true, candidate_can_act_as_member false false false true true false, candidate_can_act_as_member false false false true true true, candidate_can_act_as_member false false true false false false, candidate_can_act_as_member false false true false false true, candidate_can_act_as_member false false true false true false, candidate_can_act_as_member false false true false true true, candidate_can_act_as_member false false true true false false, candidate_can_act_as_member false false true true false true, candidate_can_act_as_member false false true true true false, candidate_can_act_as_member false false true true true true, candidate_can_act_as_member false true false false false false, candidate_can_act_as_member false true false false false true, candidate_can_act_as_member false true false false true false, candidate_can_act_as_member false true false false true true, candidate_can_act_as_member false true false true false false, candidate_can_act_as_member false true false true false true, candidate_can_act_as_member false true false true true false, candidate_can_act_as_member false true false true true true, candidate_can_act_as_member false true true false false false, candidate_can_act_as_member false true true false false true, candidate_can_act_as_member false true true false true false, candidate_can_act_as_member false true true false true true, candidate_can_act_as_member false true true true false false, candidate_can_act_as_member false true true true false true, candidate_can_act_as_member false true true true true false, candidate_can_act_as_member false true true true true true, candidate_can_act_as_member true false false false false false, candidate_can_act_as_member true false false false false true, candidate_can_act_as_member true false false false true false, candidate_can_act_as_member true false false false true true, candidate_can_act_as_member true false false true false false, candidate_can_act_as_member true false false true false true, candidate_can_act_as_member true false false true true false, candidate_can_act_as_member true false false true true true, candidate_can_act_as_member true false true false false false, candidate_can_act_as_member true false true false false true, candidate_can_act_as_member true false true false true false, candidate_can_act_as_member true false true false true true, candidate_can_act_as_member true false true true false false, candidate_can_act_as_member true false true true false true, candidate_can_act_as_member true false true true true false, candidate_can_act_as_member true false true true true true, candidate_can_act_as_member true true false false false false, candidate_can_act_as_member true true false false false true, candidate_can_act_as_member true true false false true false, candidate_can_act_as_member true true false false true true, candidate_can_act_as_member true true false true false false, candidate_can_act_as_member true true false true false true, candidate_can_act_as_member true true false true true false, candidate_can_act_as_member true true false true true true, candidate_can_act_as_member true true true false false false, candidate_can_act_as_member true true true false false true, candidate_can_act_as_member true true true false true false, candidate_can_act_as_member true true true false true true, candidate_can_act_as_member true true true true false false, candidate_can_act_as_member true true true true false true, candidate_can_act_as_member true true true true true false, candidate_can_act_as_member true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8a857b3d7106aaea2c1a9e31da3bb875e5e14fbd9290ebe104e6947725312b96

namespace Segment_134247e576f86da5a65adfcf114c806b8b9cf5829afdc340c5344710eef79b74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_tribunal_member_paid : Bool) : Bool :=
  arg_tribunal_member_paid
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_134247e576f86da5a65adfcf114c806b8b9cf5829afdc340c5344710eef79b74

namespace Segment_b438229078ed01d30cb8d810a817bef98c130a0d8f08d1121b7a1b6c6e9f29c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advocate_defined (arg_advocate_defined : Bool) : Bool :=
  arg_advocate_defined
theorem candidate_advocate_defined_has_true_case : candidate_advocate_defined true = true := by decide
theorem candidate_advocate_defined_has_false_case : candidate_advocate_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advocate_defined_truth_table :
    [candidate_advocate_defined false, candidate_advocate_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b438229078ed01d30cb8d810a817bef98c130a0d8f08d1121b7a1b6c6e9f29c7

namespace Segment_de05c776418951f91ad39a5ee96849386c7f28b97e82b584b09bc945eb52a7e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advocate_appointed_part_time (arg_appointed_by_minister : Bool) : Bool :=
  arg_appointed_by_minister
theorem candidate_advocate_appointed_part_time_has_true_case : candidate_advocate_appointed_part_time true = true := by decide
theorem candidate_advocate_appointed_part_time_has_false_case : candidate_advocate_appointed_part_time false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advocate_appointed_part_time_truth_table :
    [candidate_advocate_appointed_part_time false, candidate_advocate_appointed_part_time true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_de05c776418951f91ad39a5ee96849386c7f28b97e82b584b09bc945eb52a7e6

namespace Segment_f45e08f363958e76ecbecda76a1eaafa316f3c917c3fbb02fce631acd87f635d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advise_chief_defence_force (arg_matters_referred_to_tribunal arg_advocate_provides_advice : Bool) : Bool :=
  (arg_matters_referred_to_tribunal && arg_advocate_provides_advice)
theorem candidate_advise_chief_defence_force_has_true_case : candidate_advise_chief_defence_force true true = true := by decide
theorem candidate_advise_chief_defence_force_has_false_case : candidate_advise_chief_defence_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advise_chief_defence_force_truth_table :
    [candidate_advise_chief_defence_force false false, candidate_advise_chief_defence_force false true, candidate_advise_chief_defence_force true false, candidate_advise_chief_defence_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f45e08f363958e76ecbecda76a1eaafa316f3c917c3fbb02fce631acd87f635d

namespace Segment_98e0b2b72f4b2d49003571a038f3562acbaf037d04b68df00908bf18ac966ff9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advocate_eligible_for_reappointment (arg_term_complete : Bool) : Bool :=
  arg_term_complete
theorem candidate_advocate_eligible_for_reappointment_has_true_case : candidate_advocate_eligible_for_reappointment true = true := by decide
theorem candidate_advocate_eligible_for_reappointment_has_false_case : candidate_advocate_eligible_for_reappointment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advocate_eligible_for_reappointment_truth_table :
    [candidate_advocate_eligible_for_reappointment false, candidate_advocate_eligible_for_reappointment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_98e0b2b72f4b2d49003571a038f3562acbaf037d04b68df00908bf18ac966ff9

namespace Segment_4be552fb6a4cb5204918b5ffa6d6945c3f22ebce78037524a12dfdc7ef9bad77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advocate_resigns (arg_resignation_written arg_resignation_signed arg_resignation_delivered_to_minister : Bool) : Bool :=
  (arg_resignation_written && arg_resignation_signed && arg_resignation_delivered_to_minister)
theorem candidate_advocate_resigns_has_true_case : candidate_advocate_resigns true true true = true := by decide
theorem candidate_advocate_resigns_has_false_case : candidate_advocate_resigns false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advocate_resigns_truth_table :
    [candidate_advocate_resigns false false false, candidate_advocate_resigns false false true, candidate_advocate_resigns false true false, candidate_advocate_resigns false true true, candidate_advocate_resigns true false false, candidate_advocate_resigns true false true, candidate_advocate_resigns true true false, candidate_advocate_resigns true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4be552fb6a4cb5204918b5ffa6d6945c3f22ebce78037524a12dfdc7ef9bad77

namespace Segment_f4a9373b1f18fda009d1807ef9f192105569e6dce4b400d67642b8a6bb7cec46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_by_minister (arg_minister_has_authority arg_reason_for_termination : Bool) : Bool :=
  (arg_minister_has_authority && arg_reason_for_termination)
theorem candidate_termination_by_minister_has_true_case : candidate_termination_by_minister true true = true := by decide
theorem candidate_termination_by_minister_has_false_case : candidate_termination_by_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_by_minister_truth_table :
    [candidate_termination_by_minister false false, candidate_termination_by_minister false true, candidate_termination_by_minister true false, candidate_termination_by_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f4a9373b1f18fda009d1807ef9f192105569e6dce4b400d67642b8a6bb7cec46

namespace Segment_478b051641ef4df028203f17f70680a0f362acb9af7efd320d8cf5493e733cd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_advocate (arg_minister_appoints arg_vacancy_exists arg_advocate_absent_from_duty arg_advocate_absent_from_australia arg_advocate_unable_to_perform_duties : Bool) : Bool :=
  ((arg_minister_appoints && arg_vacancy_exists) || (arg_minister_appoints && arg_advocate_absent_from_duty && arg_advocate_absent_from_australia && arg_advocate_unable_to_perform_duties))
theorem candidate_can_act_as_advocate_has_true_case : candidate_can_act_as_advocate true false true true true = true := by decide
theorem candidate_can_act_as_advocate_has_false_case : candidate_can_act_as_advocate false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_advocate_truth_table :
    [candidate_can_act_as_advocate false false false false false, candidate_can_act_as_advocate false false false false true, candidate_can_act_as_advocate false false false true false, candidate_can_act_as_advocate false false false true true, candidate_can_act_as_advocate false false true false false, candidate_can_act_as_advocate false false true false true, candidate_can_act_as_advocate false false true true false, candidate_can_act_as_advocate false false true true true, candidate_can_act_as_advocate false true false false false, candidate_can_act_as_advocate false true false false true, candidate_can_act_as_advocate false true false true false, candidate_can_act_as_advocate false true false true true, candidate_can_act_as_advocate false true true false false, candidate_can_act_as_advocate false true true false true, candidate_can_act_as_advocate false true true true false, candidate_can_act_as_advocate false true true true true, candidate_can_act_as_advocate true false false false false, candidate_can_act_as_advocate true false false false true, candidate_can_act_as_advocate true false false true false, candidate_can_act_as_advocate true false false true true, candidate_can_act_as_advocate true false true false false, candidate_can_act_as_advocate true false true false true, candidate_can_act_as_advocate true false true true false, candidate_can_act_as_advocate true false true true true, candidate_can_act_as_advocate true true false false false, candidate_can_act_as_advocate true true false false true, candidate_can_act_as_advocate true true false true false, candidate_can_act_as_advocate true true false true true, candidate_can_act_as_advocate true true true false false, candidate_can_act_as_advocate true true true false true, candidate_can_act_as_advocate true true true true false, candidate_can_act_as_advocate true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_478b051641ef4df028203f17f70680a0f362acb9af7efd320d8cf5493e733cd0

namespace Segment_a8bd2e9177620ee7c31b9d8d86fd9d7889109919863e2bd8fa5fb1f9526c955d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advocate_paid_by_tribunal (arg_remuneration_tribunal_determines : Bool) : Bool :=
  arg_remuneration_tribunal_determines
theorem candidate_advocate_paid_by_tribunal_has_true_case : candidate_advocate_paid_by_tribunal true = true := by decide
theorem candidate_advocate_paid_by_tribunal_has_false_case : candidate_advocate_paid_by_tribunal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advocate_paid_by_tribunal_truth_table :
    [candidate_advocate_paid_by_tribunal false, candidate_advocate_paid_by_tribunal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a8bd2e9177620ee7c31b9d8d86fd9d7889109919863e2bd8fa5fb1f9526c955d

namespace Segment_40459c7259ff936534b9c154af39713effe94f142799480cab1eba12cf42c1c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liable_to_serve (arg_resided_in_australia arg_age_between_18_and_60 : Bool) : Bool :=
  (arg_resided_in_australia && arg_age_between_18_and_60)
theorem candidate_liable_to_serve_has_true_case : candidate_liable_to_serve true true = true := by decide
theorem candidate_liable_to_serve_has_false_case : candidate_liable_to_serve false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liable_to_serve_truth_table :
    [candidate_liable_to_serve false false, candidate_liable_to_serve false true, candidate_liable_to_serve true false, candidate_liable_to_serve true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40459c7259ff936534b9c154af39713effe94f142799480cab1eba12cf42c1c1

namespace Segment_5320cd464a14a4c78e907bd8c95ef392268d1f4c120f75d2d4950d213a881e63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proclamation_approval_required (arg_proclamation_approved_by_house_1 arg_proclamation_approved_by_house_2 : Bool) : Bool :=
  (arg_proclamation_approved_by_house_1 && arg_proclamation_approved_by_house_2)
theorem candidate_proclamation_approval_required_has_true_case : candidate_proclamation_approval_required true true = true := by decide
theorem candidate_proclamation_approval_required_has_false_case : candidate_proclamation_approval_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proclamation_approval_required_truth_table :
    [candidate_proclamation_approval_required false false, candidate_proclamation_approval_required false true, candidate_proclamation_approval_required true false, candidate_proclamation_approval_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5320cd464a14a4c78e907bd8c95ef392268d1f4c120f75d2d4950d213a881e63

namespace Segment_40aca484dc8aaff9ce2bab76d1ed0a02c7a702cdcd4a73712ec709866a9172ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_deferred (arg_called_up_under_section_60 arg_eligible_for_deferment : Bool) : Bool :=
  (arg_called_up_under_section_60 && arg_eligible_for_deferment)
theorem candidate_can_be_deferred_has_true_case : candidate_can_be_deferred true true = true := by decide
theorem candidate_can_be_deferred_has_false_case : candidate_can_be_deferred false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_deferred_truth_table :
    [candidate_can_be_deferred false false, candidate_can_be_deferred false true, candidate_can_be_deferred true false, candidate_can_be_deferred true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40aca484dc8aaff9ce2bab76d1ed0a02c7a702cdcd4a73712ec709866a9172ce

namespace Segment_44602400777ee7dcc3f7d39eb6d0b7beeff8001061fc8a2c0d89992aff86ba09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_based_on_regulation (arg_exemption_reason_stated_in_regulations : Bool) : Bool :=
  arg_exemption_reason_stated_in_regulations
theorem candidate_exemption_based_on_regulation_has_true_case : candidate_exemption_based_on_regulation true = true := by decide
theorem candidate_exemption_based_on_regulation_has_false_case : candidate_exemption_based_on_regulation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_based_on_regulation_truth_table :
    [candidate_exemption_based_on_regulation false, candidate_exemption_based_on_regulation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_44602400777ee7dcc3f7d39eb6d0b7beeff8001061fc8a2c0d89992aff86ba09

namespace Segment_0e21ed203baf6af4c4aa0bf25b1dd1badaa95d04d4ff72b76e90894bac7a06a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enlisted_for_service (arg_presented_for_service arg_allotted_for_service : Bool) : Bool :=
  (arg_allotted_for_service && arg_presented_for_service)
theorem candidate_enlisted_for_service_has_true_case : candidate_enlisted_for_service true true = true := by decide
theorem candidate_enlisted_for_service_has_false_case : candidate_enlisted_for_service false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enlisted_for_service_truth_table :
    [candidate_enlisted_for_service false false, candidate_enlisted_for_service false true, candidate_enlisted_for_service true false, candidate_enlisted_for_service true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e21ed203baf6af4c4aa0bf25b1dd1badaa95d04d4ff72b76e90894bac7a06a5

namespace Segment_f9fa7662d03cb7a4d172356e6d5373ad8ed4890221df303d6d8d895d3de95e6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_from_liability (arg_presence_in_australia arg_employment_in_service arg_government_outside_australia arg_prescribed_official arg_international_organization arg_defence_force_member : Bool) : Bool :=
  ((arg_presence_in_australia && arg_employment_in_service && arg_government_outside_australia) || (arg_prescribed_official && arg_international_organization) || arg_defence_force_member)
theorem candidate_exempt_from_liability_has_true_case : candidate_exempt_from_liability false false false false false true = true := by decide
theorem candidate_exempt_from_liability_has_false_case : candidate_exempt_from_liability false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_from_liability_truth_table :
    [candidate_exempt_from_liability false false false false false false, candidate_exempt_from_liability false false false false false true, candidate_exempt_from_liability false false false false true false, candidate_exempt_from_liability false false false false true true, candidate_exempt_from_liability false false false true false false, candidate_exempt_from_liability false false false true false true, candidate_exempt_from_liability false false false true true false, candidate_exempt_from_liability false false false true true true, candidate_exempt_from_liability false false true false false false, candidate_exempt_from_liability false false true false false true, candidate_exempt_from_liability false false true false true false, candidate_exempt_from_liability false false true false true true, candidate_exempt_from_liability false false true true false false, candidate_exempt_from_liability false false true true false true, candidate_exempt_from_liability false false true true true false, candidate_exempt_from_liability false false true true true true, candidate_exempt_from_liability false true false false false false, candidate_exempt_from_liability false true false false false true, candidate_exempt_from_liability false true false false true false, candidate_exempt_from_liability false true false false true true, candidate_exempt_from_liability false true false true false false, candidate_exempt_from_liability false true false true false true, candidate_exempt_from_liability false true false true true false, candidate_exempt_from_liability false true false true true true, candidate_exempt_from_liability false true true false false false, candidate_exempt_from_liability false true true false false true, candidate_exempt_from_liability false true true false true false, candidate_exempt_from_liability false true true false true true, candidate_exempt_from_liability false true true true false false, candidate_exempt_from_liability false true true true false true, candidate_exempt_from_liability false true true true true false, candidate_exempt_from_liability false true true true true true, candidate_exempt_from_liability true false false false false false, candidate_exempt_from_liability true false false false false true, candidate_exempt_from_liability true false false false true false, candidate_exempt_from_liability true false false false true true, candidate_exempt_from_liability true false false true false false, candidate_exempt_from_liability true false false true false true, candidate_exempt_from_liability true false false true true false, candidate_exempt_from_liability true false false true true true, candidate_exempt_from_liability true false true false false false, candidate_exempt_from_liability true false true false false true, candidate_exempt_from_liability true false true false true false, candidate_exempt_from_liability true false true false true true, candidate_exempt_from_liability true false true true false false, candidate_exempt_from_liability true false true true false true, candidate_exempt_from_liability true false true true true false, candidate_exempt_from_liability true false true true true true, candidate_exempt_from_liability true true false false false false, candidate_exempt_from_liability true true false false false true, candidate_exempt_from_liability true true false false true false, candidate_exempt_from_liability true true false false true true, candidate_exempt_from_liability true true false true false false, candidate_exempt_from_liability true true false true false true, candidate_exempt_from_liability true true false true true false, candidate_exempt_from_liability true true false true true true, candidate_exempt_from_liability true true true false false false, candidate_exempt_from_liability true true true false false true, candidate_exempt_from_liability true true true false true false, candidate_exempt_from_liability true true true false true true, candidate_exempt_from_liability true true true true false false, candidate_exempt_from_liability true true true true false true, candidate_exempt_from_liability true true true true true false, candidate_exempt_from_liability true true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f9fa7662d03cb7a4d172356e6d5373ad8ed4890221df303d6d8d895d3de95e6f

namespace Segment_57248885b4dbd009f33bf3e4872220e535e9a2e740822874f339ec3406d57c9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_apply_within_7_days (arg_notice_given arg_time_passed : Bool) : Bool :=
  (arg_notice_given && (!arg_time_passed))
theorem candidate_must_apply_within_7_days_has_true_case : candidate_must_apply_within_7_days true false = true := by decide
theorem candidate_must_apply_within_7_days_has_false_case : candidate_must_apply_within_7_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_apply_within_7_days_truth_table :
    [candidate_must_apply_within_7_days false false, candidate_must_apply_within_7_days false true, candidate_must_apply_within_7_days true false, candidate_must_apply_within_7_days true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_57248885b4dbd009f33bf3e4872220e535e9a2e740822874f339ec3406d57c9d

namespace Segment_eb281811d48b306518aa206cc388b82f8a155d3acf1606ef148d6921e780d516

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secretary_must_refer_application (arg_application_received arg_subsection_61ca_1_or_2 : Bool) : Bool :=
  (arg_application_received && arg_subsection_61ca_1_or_2)
theorem candidate_secretary_must_refer_application_has_true_case : candidate_secretary_must_refer_application true true = true := by decide
theorem candidate_secretary_must_refer_application_has_false_case : candidate_secretary_must_refer_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secretary_must_refer_application_truth_table :
    [candidate_secretary_must_refer_application false false, candidate_secretary_must_refer_application false true, candidate_secretary_must_refer_application true false, candidate_secretary_must_refer_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb281811d48b306518aa206cc388b82f8a155d3acf1606ef148d6921e780d516

namespace Segment_8a58f0e1bcbb7ecaad0c4eab3ec53565fa818282ad25932a4214e14c68c1ef8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_from_service (arg_application_referral arg_conscientious_beliefs : Bool) : Bool :=
  (arg_application_referral && arg_conscientious_beliefs)
theorem candidate_exempt_from_service_has_true_case : candidate_exempt_from_service true true = true := by decide
theorem candidate_exempt_from_service_has_false_case : candidate_exempt_from_service false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_from_service_truth_table :
    [candidate_exempt_from_service false false, candidate_exempt_from_service false true, candidate_exempt_from_service true false, candidate_exempt_from_service true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a58f0e1bcbb7ecaad0c4eab3ec53565fa818282ad25932a4214e14c68c1ef8c

namespace Segment_fa376ad00b0235fe120109f2dc94dc64e80d16ec611c602ab08a290b20b5be2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parties_to_hearing (arg_applicant_present arg_commonwealth_present : Bool) : Bool :=
  (arg_applicant_present && arg_commonwealth_present)
theorem candidate_parties_to_hearing_has_true_case : candidate_parties_to_hearing true true = true := by decide
theorem candidate_parties_to_hearing_has_false_case : candidate_parties_to_hearing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parties_to_hearing_truth_table :
    [candidate_parties_to_hearing false false, candidate_parties_to_hearing false true, candidate_parties_to_hearing true false, candidate_parties_to_hearing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa376ad00b0235fe120109f2dc94dc64e80d16ec611c602ab08a290b20b5be2f

namespace Segment_9701904bc5348c05ea0d536ad7f0c23d852c0335d1c9ed45430b5251d03c8d8e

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

end Segment_9701904bc5348c05ea0d536ad7f0c23d852c0335d1c9ed45430b5251d03c8d8e

namespace Segment_dd7e425ac40d3691b73d15ea5eb74daaaa352a64ce0acdad43d5b2705d3bbe5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_presiding_member (arg_is_legal_practitioner arg_has_7_years_standing : Bool) : Bool :=
  (arg_is_legal_practitioner && arg_has_7_years_standing)
theorem candidate_can_be_presiding_member_has_true_case : candidate_can_be_presiding_member true true = true := by decide
theorem candidate_can_be_presiding_member_has_false_case : candidate_can_be_presiding_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_presiding_member_truth_table :
    [candidate_can_be_presiding_member false false, candidate_can_be_presiding_member false true, candidate_can_be_presiding_member true false, candidate_can_be_presiding_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd7e425ac40d3691b73d15ea5eb74daaaa352a64ce0acdad43d5b2705d3bbe5e

namespace Segment_7f31056c908f4f0ff43e621ebca54846abf956502315e27e2683c45f912158ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_limit_reached (arg_term_length_specified arg_term_length_exceeds_five_years : Bool) : Bool :=
  (arg_term_length_specified && arg_term_length_exceeds_five_years)
theorem candidate_term_limit_reached_has_true_case : candidate_term_limit_reached true true = true := by decide
theorem candidate_term_limit_reached_has_false_case : candidate_term_limit_reached false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_limit_reached_truth_table :
    [candidate_term_limit_reached false false, candidate_term_limit_reached false true, candidate_term_limit_reached true false, candidate_term_limit_reached true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f31056c908f4f0ff43e621ebca54846abf956502315e27e2683c45f912158ca

namespace Segment_42595e83f2d66040b0dea05de6286f743914d7f209cfd79543996ed0aecf9a1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_paid_by_tribunal (arg_remuneration_determined_by_tribunal : Bool) : Bool :=
  arg_remuneration_determined_by_tribunal
theorem candidate_remuneration_paid_by_tribunal_has_true_case : candidate_remuneration_paid_by_tribunal true = true := by decide
theorem candidate_remuneration_paid_by_tribunal_has_false_case : candidate_remuneration_paid_by_tribunal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_paid_by_tribunal_truth_table :
    [candidate_remuneration_paid_by_tribunal false, candidate_remuneration_paid_by_tribunal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_42595e83f2d66040b0dea05de6286f743914d7f209cfd79543996ed0aecf9a1b
