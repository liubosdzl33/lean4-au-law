-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_92e4b308ffc8da642d54b61e509bb3d0f99da2104083b4acf41128cd181afa47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_identified (arg_title_assigned : Bool) : Bool :=
  arg_title_assigned
theorem candidate_gate_identified_has_true_case : candidate_gate_identified true = true := by decide
theorem candidate_gate_identified_has_false_case : candidate_gate_identified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_identified_truth_table :
    [candidate_gate_identified false, candidate_gate_identified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_92e4b308ffc8da642d54b61e509bb3d0f99da2104083b4acf41128cd181afa47

namespace Segment_f890f28d8d030bf11df55c7c70627c07579f5a98e4f56b99f9445c1d430f485f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_0 (arg_provisions_referring_to_queen arg_extend_to_heirs_and_successors arg_sovereignty_of_united_kingdom : Bool) : Bool :=
  (arg_provisions_referring_to_queen && arg_extend_to_heirs_and_successors && arg_sovereignty_of_united_kingdom)
theorem candidate_gate_0_has_true_case : candidate_gate_0 true true true = true := by decide
theorem candidate_gate_0_has_false_case : candidate_gate_0 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_0_truth_table :
    [candidate_gate_0 false false false, candidate_gate_0 false false true, candidate_gate_0 false true false, candidate_gate_0 false true true, candidate_gate_0 true false false, candidate_gate_0 true false true, candidate_gate_0 true true false, candidate_gate_0 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f890f28d8d030bf11df55c7c70627c07579f5a98e4f56b99f9445c1d430f485f

namespace Segment_6f619fbbee971ad771e20f604567b13152f74df114f5572c8c55bfa423595037

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proclamation_valid (arg_queen_advice arg_day_appointed arg_not_later_than_one_year arg_western_australia_agreement : Bool) : Bool :=
  (arg_queen_advice && arg_day_appointed && arg_not_later_than_one_year && (!arg_western_australia_agreement))
theorem candidate_proclamation_valid_has_true_case : candidate_proclamation_valid true true true false = true := by decide
theorem candidate_proclamation_valid_has_false_case : candidate_proclamation_valid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proclamation_valid_truth_table :
    [candidate_proclamation_valid false false false false, candidate_proclamation_valid false false false true, candidate_proclamation_valid false false true false, candidate_proclamation_valid false false true true, candidate_proclamation_valid false true false false, candidate_proclamation_valid false true false true, candidate_proclamation_valid false true true false, candidate_proclamation_valid false true true true, candidate_proclamation_valid true false false false, candidate_proclamation_valid true false false true, candidate_proclamation_valid true false true false, candidate_proclamation_valid true false true true, candidate_proclamation_valid true true false false, candidate_proclamation_valid true true false true, candidate_proclamation_valid true true true false, candidate_proclamation_valid true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_6f619fbbee971ad771e20f604567b13152f74df114f5572c8c55bfa423595037

namespace Segment_5d21ae1acdbee746a24aa2b1f88692d6bfa8305895df1012af82b85cb24a9730

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parliament_may_make_laws (arg_parliament_may_make_laws : Bool) : Bool :=
  arg_parliament_may_make_laws
theorem candidate_parliament_may_make_laws_has_true_case : candidate_parliament_may_make_laws true = true := by decide
theorem candidate_parliament_may_make_laws_has_false_case : candidate_parliament_may_make_laws false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parliament_may_make_laws_truth_table :
    [candidate_parliament_may_make_laws false, candidate_parliament_may_make_laws true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d21ae1acdbee746a24aa2b1f88692d6bfa8305895df1012af82b85cb24a9730

namespace Segment_9786c7102ead5f735d8d29d1f443fb9386f4db8500f7a24148018ab728468c8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_laws_of_commonwealth_binding (arg_laws_of_commonwealth_binding : Bool) : Bool :=
  arg_laws_of_commonwealth_binding
theorem candidate_laws_of_commonwealth_binding_has_true_case : candidate_laws_of_commonwealth_binding true = true := by decide
theorem candidate_laws_of_commonwealth_binding_has_false_case : candidate_laws_of_commonwealth_binding false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_laws_of_commonwealth_binding_truth_table :
    [candidate_laws_of_commonwealth_binding false, candidate_laws_of_commonwealth_binding true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9786c7102ead5f735d8d29d1f443fb9386f4db8500f7a24148018ab728468c8a

namespace Segment_a202682ff49372d5c714282a093b6a6998e2167cde5f9ebb1c459186701dcaa5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_admitted_as_part_of_commonwealth (arg_colony_name arg_admitted_by_commonwealth : Bool) : Bool :=
  (arg_colony_name && arg_admitted_by_commonwealth)
theorem candidate_state_admitted_as_part_of_commonwealth_has_true_case : candidate_state_admitted_as_part_of_commonwealth true true = true := by decide
theorem candidate_state_admitted_as_part_of_commonwealth_has_false_case : candidate_state_admitted_as_part_of_commonwealth false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_admitted_as_part_of_commonwealth_truth_table :
    [candidate_state_admitted_as_part_of_commonwealth false false, candidate_state_admitted_as_part_of_commonwealth false true, candidate_state_admitted_as_part_of_commonwealth true false, candidate_state_admitted_as_part_of_commonwealth true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a202682ff49372d5c714282a093b6a6998e2167cde5f9ebb1c459186701dcaa5

namespace Segment_91a9f391d6a78a91774c684391c7e078ffb84b21a3adf815f4369c58942b718a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repeal_of_federal_council_act (arg_repeal_of_federal_council_act : Bool) : Bool :=
  arg_repeal_of_federal_council_act
theorem candidate_repeal_of_federal_council_act_has_true_case : candidate_repeal_of_federal_council_act true = true := by decide
theorem candidate_repeal_of_federal_council_act_has_false_case : candidate_repeal_of_federal_council_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repeal_of_federal_council_act_truth_table :
    [candidate_repeal_of_federal_council_act false, candidate_repeal_of_federal_council_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_91a9f391d6a78a91774c684391c7e078ffb84b21a3adf815f4369c58942b718a

namespace Segment_ad0f2ad8dc5099d7070af58055280b6d93c17cef33899d132343f4d163a8afb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_colonial_boundaries_act_not_applicable (arg_colonies_become_states : Bool) : Bool :=
  arg_colonies_become_states
theorem candidate_colonial_boundaries_act_not_applicable_has_true_case : candidate_colonial_boundaries_act_not_applicable true = true := by decide
theorem candidate_colonial_boundaries_act_not_applicable_has_false_case : candidate_colonial_boundaries_act_not_applicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_colonial_boundaries_act_not_applicable_truth_table :
    [candidate_colonial_boundaries_act_not_applicable false, candidate_colonial_boundaries_act_not_applicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad0f2ad8dc5099d7070af58055280b6d93c17cef33899d132343f4d163a8afb0

namespace Segment_0e42864935c641a40c4ab0b55e02d427197e3513fed8b5f3bc559c13354423d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constitutionspecification (arg_constitution_defined : Bool) : Bool :=
  arg_constitution_defined
theorem candidate_constitutionspecification_has_true_case : candidate_constitutionspecification true = true := by decide
theorem candidate_constitutionspecification_has_false_case : candidate_constitutionspecification false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constitutionspecification_truth_table :
    [candidate_constitutionspecification false, candidate_constitutionspecification true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0e42864935c641a40c4ab0b55e02d427197e3513fed8b5f3bc559c13354423d7

namespace Segment_1d0427d460be9db7909c5b2fec646e0e34378b23588355934221175dd5edc75a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parliament_vested_in_federal_parliament (arg_legislative_power_vested : Bool) : Bool :=
  arg_legislative_power_vested
theorem candidate_parliament_vested_in_federal_parliament_has_true_case : candidate_parliament_vested_in_federal_parliament true = true := by decide
theorem candidate_parliament_vested_in_federal_parliament_has_false_case : candidate_parliament_vested_in_federal_parliament false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parliament_vested_in_federal_parliament_truth_table :
    [candidate_parliament_vested_in_federal_parliament false, candidate_parliament_vested_in_federal_parliament true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1d0427d460be9db7909c5b2fec646e0e34378b23588355934221175dd5edc75a

namespace Segment_b1b4892320361ad48a067c1363309e0bb064a5b8fbe4a1ae8cb309e949ab0b9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_governor_general_appointed (arg_appointed_by_queen : Bool) : Bool :=
  arg_appointed_by_queen
theorem candidate_governor_general_appointed_has_true_case : candidate_governor_general_appointed true = true := by decide
theorem candidate_governor_general_appointed_has_false_case : candidate_governor_general_appointed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_governor_general_appointed_truth_table :
    [candidate_governor_general_appointed false, candidate_governor_general_appointed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b1b4892320361ad48a067c1363309e0bb064a5b8fbe4a1ae8cb309e949ab0b9b

namespace Segment_207cc77625817ead8307e68d00d1a1577259f974a149687ae35029228055bfd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_salary_not_altered_during_office (arg_salary_altered : Bool) : Bool :=
  (!arg_salary_altered)
theorem candidate_salary_not_altered_during_office_has_true_case : candidate_salary_not_altered_during_office false = true := by decide
theorem candidate_salary_not_altered_during_office_has_false_case : candidate_salary_not_altered_during_office true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_salary_not_altered_during_office_truth_table :
    [candidate_salary_not_altered_during_office false, candidate_salary_not_altered_during_office true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_207cc77625817ead8307e68d00d1a1577259f974a149687ae35029228055bfd1

namespace Segment_fa59278aaef3b05de7f49318a51a536e686ea950f1ff15625e87cadd707e0d30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_governor_general_entitled_to_salary (arg_salary_from_commonwealth : Bool) : Bool :=
  arg_salary_from_commonwealth
theorem candidate_governor_general_entitled_to_salary_has_true_case : candidate_governor_general_entitled_to_salary true = true := by decide
theorem candidate_governor_general_entitled_to_salary_has_false_case : candidate_governor_general_entitled_to_salary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_governor_general_entitled_to_salary_truth_table :
    [candidate_governor_general_entitled_to_salary false, candidate_governor_general_entitled_to_salary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fa59278aaef3b05de7f49318a51a536e686ea950f1ff15625e87cadd707e0d30

namespace Segment_f47fd3a36ae011fc0f0ee89bd37dfa88d4a45b23e7c1cda3bfabb535f3c117ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_session_summoned_on_time (arg_parliament_summoned arg_time_not_exceeded : Bool) : Bool :=
  (arg_parliament_summoned && arg_time_not_exceeded)
theorem candidate_session_summoned_on_time_has_true_case : candidate_session_summoned_on_time true true = true := by decide
theorem candidate_session_summoned_on_time_has_false_case : candidate_session_summoned_on_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_session_summoned_on_time_truth_table :
    [candidate_session_summoned_on_time false false, candidate_session_summoned_on_time false true, candidate_session_summoned_on_time true false, candidate_session_summoned_on_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f47fd3a36ae011fc0f0ee89bd37dfa88d4a45b23e7c1cda3bfabb535f3c117ce

namespace Segment_a46a1c5851b59fb5cc7053b58e18033540c44e3428768e272eb874afec1cfd1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_session_held_annually (arg_session_held_annually : Bool) : Bool :=
  arg_session_held_annually
theorem candidate_session_held_annually_has_true_case : candidate_session_held_annually true = true := by decide
theorem candidate_session_held_annually_has_false_case : candidate_session_held_annually false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_session_held_annually_truth_table :
    [candidate_session_held_annually false, candidate_session_held_annually true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a46a1c5851b59fb5cc7053b58e18033540c44e3428768e272eb874afec1cfd1c

namespace Segment_221a274b3ed9f77f81e8851f6aaaa7bbf8d443b49b36afaaceeae379bfda1920

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_senators_elected_by_people (arg_senators_elected_by_people : Bool) : Bool :=
  arg_senators_elected_by_people
theorem candidate_senators_elected_by_people_has_true_case : candidate_senators_elected_by_people true = true := by decide
theorem candidate_senators_elected_by_people_has_false_case : candidate_senators_elected_by_people false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_senators_elected_by_people_truth_table :
    [candidate_senators_elected_by_people false, candidate_senators_elected_by_people true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_221a274b3ed9f77f81e8851f6aaaa7bbf8d443b49b36afaaceeae379bfda1920

namespace Segment_e6b7241e14b53face81ea1aa36e2756443ce525451dcc790e7acaddfe7978103

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_elector_qualification_matches_house (arg_qualification_senators_matches_house : Bool) : Bool :=
  arg_qualification_senators_matches_house
theorem candidate_elector_qualification_matches_house_has_true_case : candidate_elector_qualification_matches_house true = true := by decide
theorem candidate_elector_qualification_matches_house_has_false_case : candidate_elector_qualification_matches_house false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_elector_qualification_matches_house_truth_table :
    [candidate_elector_qualification_matches_house false, candidate_elector_qualification_matches_house true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e6b7241e14b53face81ea1aa36e2756443ce525451dcc790e7acaddfe7978103

namespace Segment_9ee5a190a845bb6e6e8ff390a58deec62405c347848e7b3a0d61fa71a28624fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parliament_may_make_laws_for_senators (arg_parliament_may_make_laws_for_senators : Bool) : Bool :=
  arg_parliament_may_make_laws_for_senators
theorem candidate_parliament_may_make_laws_for_senators_has_true_case : candidate_parliament_may_make_laws_for_senators true = true := by decide
theorem candidate_parliament_may_make_laws_for_senators_has_false_case : candidate_parliament_may_make_laws_for_senators false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parliament_may_make_laws_for_senators_truth_table :
    [candidate_parliament_may_make_laws_for_senators false, candidate_parliament_may_make_laws_for_senators true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9ee5a190a845bb6e6e8ff390a58deec62405c347848e7b3a0d61fa71a28624fa

namespace Segment_3b5126b280dc71cacfc9de68551385cc6b9635c532246154263eb987e5624de7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_laws_apply_to_senators (arg_parliament_provides_otherwise arg_subject_to_constitution : Bool) : Bool :=
  ((!arg_parliament_provides_otherwise) && arg_subject_to_constitution)
theorem candidate_state_laws_apply_to_senators_has_true_case : candidate_state_laws_apply_to_senators false true = true := by decide
theorem candidate_state_laws_apply_to_senators_has_false_case : candidate_state_laws_apply_to_senators false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_laws_apply_to_senators_truth_table :
    [candidate_state_laws_apply_to_senators false false, candidate_state_laws_apply_to_senators false true, candidate_state_laws_apply_to_senators true false, candidate_state_laws_apply_to_senators true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_3b5126b280dc71cacfc9de68551385cc6b9635c532246154263eb987e5624de7

namespace Segment_7c850fc507be49ff88a945e76821a281669ef64e5792babcbc1b449904974540

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_senate_proceed_without_representation (arg_state_failure_to_provide_representation : Bool) : Bool :=
  (!arg_state_failure_to_provide_representation)
theorem candidate_senate_proceed_without_representation_has_true_case : candidate_senate_proceed_without_representation false = true := by decide
theorem candidate_senate_proceed_without_representation_has_false_case : candidate_senate_proceed_without_representation true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_senate_proceed_without_representation_truth_table :
    [candidate_senate_proceed_without_representation false, candidate_senate_proceed_without_representation true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_7c850fc507be49ff88a945e76821a281669ef64e5792babcbc1b449904974540

namespace Segment_927d1e2c3bd8ebb735d5d14d023ad93702db4b87773e20f393046243ae4e44cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_writs_issued_by_governor (arg_governor_of_state arg_election_of_senators : Bool) : Bool :=
  (arg_governor_of_state && arg_election_of_senators)
theorem candidate_writs_issued_by_governor_has_true_case : candidate_writs_issued_by_governor true true = true := by decide
theorem candidate_writs_issued_by_governor_has_false_case : candidate_writs_issued_by_governor false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_writs_issued_by_governor_truth_table :
    [candidate_writs_issued_by_governor false false, candidate_writs_issued_by_governor false true, candidate_writs_issued_by_governor true false, candidate_writs_issued_by_governor true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_927d1e2c3bd8ebb735d5d14d023ad93702db4b87773e20f393046243ae4e44cd

namespace Segment_e0934ec577851e3ec05f853fc9ad3a19e7bb1efffec9fa761cdb14bcd162a818

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_senator_term_vacancy (arg_term_service_began arg_six_years_passed : Bool) : Bool :=
  (arg_term_service_began && arg_six_years_passed)
theorem candidate_senator_term_vacancy_has_true_case : candidate_senator_term_vacancy true true = true := by decide
theorem candidate_senator_term_vacancy_has_false_case : candidate_senator_term_vacancy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_senator_term_vacancy_truth_table :
    [candidate_senator_term_vacancy false false, candidate_senator_term_vacancy false true, candidate_senator_term_vacancy true false, candidate_senator_term_vacancy true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0934ec577851e3ec05f853fc9ad3a19e7bb1efffec9fa761cdb14bcd162a818

namespace Segment_19e1c2569258dea7404d94df7aa2ba12567e694d042fe07f10315255b43e4918

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_may_be_made (arg_parliament_authorization arg_rotation_regularity : Bool) : Bool :=
  (arg_parliament_authorization && arg_rotation_regularity)
theorem candidate_provision_may_be_made_has_true_case : candidate_provision_may_be_made true true = true := by decide
theorem candidate_provision_may_be_made_has_false_case : candidate_provision_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_may_be_made_truth_table :
    [candidate_provision_may_be_made false false, candidate_provision_may_be_made false true, candidate_provision_may_be_made true false, candidate_provision_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19e1c2569258dea7404d94df7aa2ba12567e694d042fe07f10315255b43e4918

namespace Segment_1a253d8f7b11042db2f9700f76a285f25fceff8774b8ee14ac00b65174d7a6c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_senator_vacancy_filled_by_party_member (arg_party_endorsed_candidate arg_publicly_represented_candidate : Bool) : Bool :=
  (arg_party_endorsed_candidate && arg_publicly_represented_candidate)
theorem candidate_gate_senator_vacancy_filled_by_party_member_has_true_case : candidate_gate_senator_vacancy_filled_by_party_member true true = true := by decide
theorem candidate_gate_senator_vacancy_filled_by_party_member_has_false_case : candidate_gate_senator_vacancy_filled_by_party_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_senator_vacancy_filled_by_party_member_truth_table :
    [candidate_gate_senator_vacancy_filled_by_party_member false false, candidate_gate_senator_vacancy_filled_by_party_member false true, candidate_gate_senator_vacancy_filled_by_party_member true false, candidate_gate_senator_vacancy_filled_by_party_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a253d8f7b11042db2f9700f76a285f25fceff8774b8ee14ac00b65174d7a6c5

namespace Segment_4cd70334bf2c6ddb520b69284d1c087eb7d7ef53fd59973c2c22e8b84451266b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_senator_qualifications_same_as_representative (arg_qualification_senator arg_qualification_representative : Bool) : Bool :=
  (arg_qualification_senator && arg_qualification_representative)
theorem candidate_senator_qualifications_same_as_representative_has_true_case : candidate_senator_qualifications_same_as_representative true true = true := by decide
theorem candidate_senator_qualifications_same_as_representative_has_false_case : candidate_senator_qualifications_same_as_representative false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_senator_qualifications_same_as_representative_truth_table :
    [candidate_senator_qualifications_same_as_representative false false, candidate_senator_qualifications_same_as_representative false true, candidate_senator_qualifications_same_as_representative true false, candidate_senator_qualifications_same_as_representative true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4cd70334bf2c6ddb520b69284d1c087eb7d7ef53fd59973c2c22e8b84451266b

namespace Segment_4d2e7f68a36acd474406ff78027f5e720d42a1fd87410c0c85ba653b8909b636

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_president_removal_by_vote (arg_senate_votes_for_removal : Bool) : Bool :=
  arg_senate_votes_for_removal
theorem candidate_president_removal_by_vote_has_true_case : candidate_president_removal_by_vote true = true := by decide
theorem candidate_president_removal_by_vote_has_false_case : candidate_president_removal_by_vote false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_president_removal_by_vote_truth_table :
    [candidate_president_removal_by_vote false, candidate_president_removal_by_vote true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4d2e7f68a36acd474406ff78027f5e720d42a1fd87410c0c85ba653b8909b636

namespace Segment_850ce184d14859dc0fec4abd20d6b2c8aa53661c586815387e53177fea6abc61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_choose_senator_during_absence (arg_senate_exists arg_president_absent : Bool) : Bool :=
  (arg_senate_exists && arg_president_absent)
theorem candidate_can_choose_senator_during_absence_has_true_case : candidate_can_choose_senator_during_absence true true = true := by decide
theorem candidate_can_choose_senator_during_absence_has_false_case : candidate_can_choose_senator_during_absence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_choose_senator_during_absence_truth_table :
    [candidate_can_choose_senator_during_absence false false, candidate_can_choose_senator_during_absence false true, candidate_can_choose_senator_during_absence true false, candidate_can_choose_senator_during_absence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_850ce184d14859dc0fec4abd20d6b2c8aa53661c586815387e53177fea6abc61

namespace Segment_d2e9c6e61d77ac4753a05af47ca5cab797ec0e1bc25763abf3865f4c9853a271

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_senator_resignation_valid (arg_writing_submitted arg_recipient_valid : Bool) : Bool :=
  (arg_writing_submitted && arg_recipient_valid)
theorem candidate_senator_resignation_valid_has_true_case : candidate_senator_resignation_valid true true = true := by decide
theorem candidate_senator_resignation_valid_has_false_case : candidate_senator_resignation_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_senator_resignation_valid_truth_table :
    [candidate_senator_resignation_valid false false, candidate_senator_resignation_valid false true, candidate_senator_resignation_valid true false, candidate_senator_resignation_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2e9c6e61d77ac4753a05af47ca5cab797ec0e1bc25763abf3865f4c9853a271

namespace Segment_2779639df588325afc4397f54e580b2475d3e1d8315d151e1541cd64fda48354

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vacancy_by_absence (arg_permission_denied arg_attendance_failed arg_duration_met : Bool) : Bool :=
  (arg_permission_denied && arg_attendance_failed && arg_duration_met)
theorem candidate_vacancy_by_absence_has_true_case : candidate_vacancy_by_absence true true true = true := by decide
theorem candidate_vacancy_by_absence_has_false_case : candidate_vacancy_by_absence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vacancy_by_absence_truth_table :
    [candidate_vacancy_by_absence false false false, candidate_vacancy_by_absence false false true, candidate_vacancy_by_absence false true false, candidate_vacancy_by_absence false true true, candidate_vacancy_by_absence true false false, candidate_vacancy_by_absence true false true, candidate_vacancy_by_absence true true false, candidate_vacancy_by_absence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2779639df588325afc4397f54e580b2475d3e1d8315d151e1541cd64fda48354

namespace Segment_60e5410bf496f1408ccc6495f315abd8f1906756e4892a2a4dfaf6a28b50b791

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_vacancy (arg_vacancy_happens arg_president_exists arg_president_absent arg_governor_general_exists : Bool) : Bool :=
  ((arg_vacancy_happens && arg_president_exists) || (arg_vacancy_happens && arg_president_absent && arg_governor_general_exists))
theorem candidate_notify_vacancy_has_true_case : candidate_notify_vacancy true false true true = true := by decide
theorem candidate_notify_vacancy_has_false_case : candidate_notify_vacancy false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_vacancy_truth_table :
    [candidate_notify_vacancy false false false false, candidate_notify_vacancy false false false true, candidate_notify_vacancy false false true false, candidate_notify_vacancy false false true true, candidate_notify_vacancy false true false false, candidate_notify_vacancy false true false true, candidate_notify_vacancy false true true false, candidate_notify_vacancy false true true true, candidate_notify_vacancy true false false false, candidate_notify_vacancy true false false true, candidate_notify_vacancy true false true false, candidate_notify_vacancy true false true true, candidate_notify_vacancy true true false false, candidate_notify_vacancy true true false true, candidate_notify_vacancy true true true false, candidate_notify_vacancy true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_60e5410bf496f1408ccc6495f315abd8f1906756e4892a2a4dfaf6a28b50b791

namespace Segment_7b19eaa7f1f69f4741447652201e40f4225979a58684847e1e02efb904cc3c89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quorum_met (arg_senators_present : Bool) : Bool :=
  arg_senators_present
theorem candidate_quorum_met_has_true_case : candidate_quorum_met true = true := by decide
theorem candidate_quorum_met_has_false_case : candidate_quorum_met false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_quorum_met_truth_table :
    [candidate_quorum_met false, candidate_quorum_met true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7b19eaa7f1f69f4741447652201e40f4225979a58684847e1e02efb904cc3c89

namespace Segment_5c992f407604cefa25a39e9b98933376781487eb909b2a89b0f1c88e1a371bd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_question_passes_in_negative (arg_votes_equal : Bool) : Bool :=
  arg_votes_equal
theorem candidate_question_passes_in_negative_has_true_case : candidate_question_passes_in_negative true = true := by decide
theorem candidate_question_passes_in_negative_has_false_case : candidate_question_passes_in_negative false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_question_passes_in_negative_truth_table :
    [candidate_question_passes_in_negative false, candidate_question_passes_in_negative true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5c992f407604cefa25a39e9b98933376781487eb909b2a89b0f1c88e1a371bd8

namespace Segment_1109600dfb4dc7bb6b3bd4aa5b7e86b3f6d602773b3c25a49a0bc1c0d86006a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_members_chosen_in_each_state (arg_quota_calculated arg_remainder_greater_than_half_quota : Bool) : Bool :=
  (arg_quota_calculated && arg_remainder_greater_than_half_quota)
theorem candidate_members_chosen_in_each_state_has_true_case : candidate_members_chosen_in_each_state true true = true := by decide
theorem candidate_members_chosen_in_each_state_has_false_case : candidate_members_chosen_in_each_state false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_members_chosen_in_each_state_truth_table :
    [candidate_members_chosen_in_each_state false false, candidate_members_chosen_in_each_state false true, candidate_members_chosen_in_each_state true false, candidate_members_chosen_in_each_state true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1109600dfb4dc7bb6b3bd4aa5b7e86b3f6d602773b3c25a49a0bc1c0d86006a2

namespace Segment_3337d682f7b8868e04866c6f9fcbc6c9a1233dabd1b81d4cb415ea1a7d81c195

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualified_voters_counted (arg_law_of_state_applies arg_all_persons_of_race_disqualified : Bool) : Bool :=
  (arg_law_of_state_applies && arg_all_persons_of_race_disqualified)
theorem candidate_disqualified_voters_counted_has_true_case : candidate_disqualified_voters_counted true true = true := by decide
theorem candidate_disqualified_voters_counted_has_false_case : candidate_disqualified_voters_counted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualified_voters_counted_truth_table :
    [candidate_disqualified_voters_counted false false, candidate_disqualified_voters_counted false true, candidate_disqualified_voters_counted true false, candidate_disqualified_voters_counted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3337d682f7b8868e04866c6f9fcbc6c9a1233dabd1b81d4cb415ea1a7d81c195

namespace Segment_61fbcc9d8d26bd618886a65219dc72a515341c5b38f367cc6fb62637101c39bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_wa_original_state (arg_wa_original_state : Bool) : Bool :=
  arg_wa_original_state
theorem candidate_gate_wa_original_state_has_true_case : candidate_gate_wa_original_state true = true := by decide
theorem candidate_gate_wa_original_state_has_false_case : candidate_gate_wa_original_state false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_wa_original_state_truth_table :
    [candidate_gate_wa_original_state false, candidate_gate_wa_original_state true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_61fbcc9d8d26bd618886a65219dc72a515341c5b38f367cc6fb62637101c39bc

namespace Segment_7e123f9b26ff3cb35a79bee37e0d699faed85c5d4dc1434e99e1e1fb18b884c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parliament_may_make_laws (arg_parliament_may_make_laws : Bool) : Bool :=
  arg_parliament_may_make_laws
theorem candidate_parliament_may_make_laws_has_true_case : candidate_parliament_may_make_laws true = true := by decide
theorem candidate_parliament_may_make_laws_has_false_case : candidate_parliament_may_make_laws false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parliament_may_make_laws_truth_table :
    [candidate_parliament_may_make_laws false, candidate_parliament_may_make_laws true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7e123f9b26ff3cb35a79bee37e0d699faed85c5d4dc1434e99e1e1fb18b884c2

namespace Segment_172f427684c13539021c7188b51bf76e3aa93e4a597e08031a20cc40edf85e26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_house_of_representatives_duration (arg_duration_set_to_three_years arg_no_extension_beyond_three_years : Bool) : Bool :=
  (arg_duration_set_to_three_years && arg_no_extension_beyond_three_years)
theorem candidate_house_of_representatives_duration_has_true_case : candidate_house_of_representatives_duration true true = true := by decide
theorem candidate_house_of_representatives_duration_has_false_case : candidate_house_of_representatives_duration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_house_of_representatives_duration_truth_table :
    [candidate_house_of_representatives_duration false false, candidate_house_of_representatives_duration false true, candidate_house_of_representatives_duration true false, candidate_house_of_representatives_duration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_172f427684c13539021c7188b51bf76e3aa93e4a597e08031a20cc40edf85e26

namespace Segment_537bfa5b28501badba9e3eda6e28699ee0dcf73ef66304aa877ae4ecaa6fe609

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_electorate_single (arg_other_provision_exists : Bool) : Bool :=
  (!arg_other_provision_exists)
theorem candidate_state_electorate_single_has_true_case : candidate_state_electorate_single false = true := by decide
theorem candidate_state_electorate_single_has_false_case : candidate_state_electorate_single true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_electorate_single_truth_table :
    [candidate_state_electorate_single false, candidate_state_electorate_single true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_537bfa5b28501badba9e3eda6e28699ee0dcf73ef66304aa877ae4ecaa6fe609

namespace Segment_a55f342fc1473ddf34a06390099022f98c8c492e814089cbdb0058394031c815

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_elector_qualification_state_law (arg_parliament_provides_alternative arg_qualification_prescribed_by_state_law : Bool) : Bool :=
  ((!arg_parliament_provides_alternative) && arg_qualification_prescribed_by_state_law)
theorem candidate_elector_qualification_state_law_has_true_case : candidate_elector_qualification_state_law false true = true := by decide
theorem candidate_elector_qualification_state_law_has_false_case : candidate_elector_qualification_state_law false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_elector_qualification_state_law_truth_table :
    [candidate_elector_qualification_state_law false false, candidate_elector_qualification_state_law false true, candidate_elector_qualification_state_law true false, candidate_elector_qualification_state_law true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_a55f342fc1473ddf34a06390099022f98c8c492e814089cbdb0058394031c815

namespace Segment_6e7a417fb32e5ee9bbc5711bf875f468307c7a8ed0c356438eb98f0d8043ed7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_laws_apply (arg_parliament_provides arg_subject_to_constitution : Bool) : Bool :=
  ((!arg_parliament_provides) && arg_subject_to_constitution)
theorem candidate_state_laws_apply_has_true_case : candidate_state_laws_apply false true = true := by decide
theorem candidate_state_laws_apply_has_false_case : candidate_state_laws_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_laws_apply_truth_table :
    [candidate_state_laws_apply false false, candidate_state_laws_apply false true, candidate_state_laws_apply true false, candidate_state_laws_apply true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_6e7a417fb32e5ee9bbc5711bf875f468307c7a8ed0c356438eb98f0d8043ed7b

namespace Segment_977e795bedd987271a1a48300f5b3fdafefc7bd30ad96c00d74b77ea4fe02756

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_writs_issued_after_first_election (arg_first_election_occurred arg_ten_days_passed_after_expiry arg_ten_days_passed_after_dissolution_proclamation : Bool) : Bool :=
  ((arg_first_election_occurred && arg_ten_days_passed_after_expiry) || (arg_first_election_occurred && arg_ten_days_passed_after_dissolution_proclamation))
theorem candidate_writs_issued_after_first_election_has_true_case : candidate_writs_issued_after_first_election true false true = true := by decide
theorem candidate_writs_issued_after_first_election_has_false_case : candidate_writs_issued_after_first_election false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_writs_issued_after_first_election_truth_table :
    [candidate_writs_issued_after_first_election false false false, candidate_writs_issued_after_first_election false false true, candidate_writs_issued_after_first_election false true false, candidate_writs_issued_after_first_election false true true, candidate_writs_issued_after_first_election true false false, candidate_writs_issued_after_first_election true false true, candidate_writs_issued_after_first_election true true false, candidate_writs_issued_after_first_election true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_977e795bedd987271a1a48300f5b3fdafefc7bd30ad96c00d74b77ea4fe02756

namespace Segment_e1e5eb640e28b5430299ab89b3bfa2cd3e09d01517e67f28e218ba89494987e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_writ_issued (arg_speaker_present arg_speaker_available arg_speaker_absent arg_governor_general_available : Bool) : Bool :=
  ((arg_speaker_present && arg_speaker_available) || (arg_speaker_absent && arg_governor_general_available))
theorem candidate_writ_issued_has_true_case : candidate_writ_issued false false true true = true := by decide
theorem candidate_writ_issued_has_false_case : candidate_writ_issued false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_writ_issued_truth_table :
    [candidate_writ_issued false false false false, candidate_writ_issued false false false true, candidate_writ_issued false false true false, candidate_writ_issued false false true true, candidate_writ_issued false true false false, candidate_writ_issued false true false true, candidate_writ_issued false true true false, candidate_writ_issued false true true true, candidate_writ_issued true false false false, candidate_writ_issued true false false true, candidate_writ_issued true false true false, candidate_writ_issued true false true true, candidate_writ_issued true true false false, candidate_writ_issued true true false true, candidate_writ_issued true true true false, candidate_writ_issued true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e1e5eb640e28b5430299ab89b3bfa2cd3e09d01517e67f28e218ba89494987e7

namespace Segment_a9de464cd5f3bbd41bb7c70d3474f1e18c3c032fbee33b086bab1895a48029dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_of_house_of_representatives (arg_age_twenty_one arg_elector_entitled_to_vote arg_person_qualified_to_become_elector arg_residence_three_years arg_subject_of_queen arg_naturalized_five_years arg_colony_became_state arg_commonwealth_subject : Bool) : Bool :=
  ((arg_age_twenty_one && arg_elector_entitled_to_vote && arg_person_qualified_to_become_elector && arg_residence_three_years) || (arg_subject_of_queen && arg_naturalized_five_years && arg_colony_became_state && arg_commonwealth_subject))
theorem candidate_member_of_house_of_representatives_has_true_case : candidate_member_of_house_of_representatives false false false false true true true true = true := by decide
theorem candidate_member_of_house_of_representatives_has_false_case : candidate_member_of_house_of_representatives false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_of_house_of_representatives_truth_table :
    [candidate_member_of_house_of_representatives false false false false false false false false, candidate_member_of_house_of_representatives false false false false false false false true, candidate_member_of_house_of_representatives false false false false false false true false, candidate_member_of_house_of_representatives false false false false false false true true, candidate_member_of_house_of_representatives false false false false false true false false, candidate_member_of_house_of_representatives false false false false false true false true, candidate_member_of_house_of_representatives false false false false false true true false, candidate_member_of_house_of_representatives false false false false false true true true, candidate_member_of_house_of_representatives false false false false true false false false, candidate_member_of_house_of_representatives false false false false true false false true, candidate_member_of_house_of_representatives false false false false true false true false, candidate_member_of_house_of_representatives false false false false true false true true, candidate_member_of_house_of_representatives false false false false true true false false, candidate_member_of_house_of_representatives false false false false true true false true, candidate_member_of_house_of_representatives false false false false true true true false, candidate_member_of_house_of_representatives false false false false true true true true, candidate_member_of_house_of_representatives false false false true false false false false, candidate_member_of_house_of_representatives false false false true false false false true, candidate_member_of_house_of_representatives false false false true false false true false, candidate_member_of_house_of_representatives false false false true false false true true, candidate_member_of_house_of_representatives false false false true false true false false, candidate_member_of_house_of_representatives false false false true false true false true, candidate_member_of_house_of_representatives false false false true false true true false, candidate_member_of_house_of_representatives false false false true false true true true, candidate_member_of_house_of_representatives false false false true true false false false, candidate_member_of_house_of_representatives false false false true true false false true, candidate_member_of_house_of_representatives false false false true true false true false, candidate_member_of_house_of_representatives false false false true true false true true, candidate_member_of_house_of_representatives false false false true true true false false, candidate_member_of_house_of_representatives false false false true true true false true, candidate_member_of_house_of_representatives false false false true true true true false, candidate_member_of_house_of_representatives false false false true true true true true, candidate_member_of_house_of_representatives false false true false false false false false, candidate_member_of_house_of_representatives false false true false false false false true, candidate_member_of_house_of_representatives false false true false false false true false, candidate_member_of_house_of_representatives false false true false false false true true, candidate_member_of_house_of_representatives false false true false false true false false, candidate_member_of_house_of_representatives false false true false false true false true, candidate_member_of_house_of_representatives false false true false false true true false, candidate_member_of_house_of_representatives false false true false false true true true, candidate_member_of_house_of_representatives false false true false true false false false, candidate_member_of_house_of_representatives false false true false true false false true, candidate_member_of_house_of_representatives false false true false true false true false, candidate_member_of_house_of_representatives false false true false true false true true, candidate_member_of_house_of_representatives false false true false true true false false, candidate_member_of_house_of_representatives false false true false true true false true, candidate_member_of_house_of_representatives false false true false true true true false, candidate_member_of_house_of_representatives false false true false true true true true, candidate_member_of_house_of_representatives false false true true false false false false, candidate_member_of_house_of_representatives false false true true false false false true, candidate_member_of_house_of_representatives false false true true false false true false, candidate_member_of_house_of_representatives false false true true false false true true, candidate_member_of_house_of_representatives false false true true false true false false, candidate_member_of_house_of_representatives false false true true false true false true, candidate_member_of_house_of_representatives false false true true false true true false, candidate_member_of_house_of_representatives false false true true false true true true, candidate_member_of_house_of_representatives false false true true true false false false, candidate_member_of_house_of_representatives false false true true true false false true, candidate_member_of_house_of_representatives false false true true true false true false, candidate_member_of_house_of_representatives false false true true true false true true, candidate_member_of_house_of_representatives false false true true true true false false, candidate_member_of_house_of_representatives false false true true true true false true, candidate_member_of_house_of_representatives false false true true true true true false, candidate_member_of_house_of_representatives false false true true true true true true, candidate_member_of_house_of_representatives false true false false false false false false, candidate_member_of_house_of_representatives false true false false false false false true, candidate_member_of_house_of_representatives false true false false false false true false, candidate_member_of_house_of_representatives false true false false false false true true, candidate_member_of_house_of_representatives false true false false false true false false, candidate_member_of_house_of_representatives false true false false false true false true, candidate_member_of_house_of_representatives false true false false false true true false, candidate_member_of_house_of_representatives false true false false false true true true, candidate_member_of_house_of_representatives false true false false true false false false, candidate_member_of_house_of_representatives false true false false true false false true, candidate_member_of_house_of_representatives false true false false true false true false, candidate_member_of_house_of_representatives false true false false true false true true, candidate_member_of_house_of_representatives false true false false true true false false, candidate_member_of_house_of_representatives false true false false true true false true, candidate_member_of_house_of_representatives false true false false true true true false, candidate_member_of_house_of_representatives false true false false true true true true, candidate_member_of_house_of_representatives false true false true false false false false, candidate_member_of_house_of_representatives false true false true false false false true, candidate_member_of_house_of_representatives false true false true false false true false, candidate_member_of_house_of_representatives false true false true false false true true, candidate_member_of_house_of_representatives false true false true false true false false, candidate_member_of_house_of_representatives false true false true false true false true, candidate_member_of_house_of_representatives false true false true false true true false, candidate_member_of_house_of_representatives false true false true false true true true, candidate_member_of_house_of_representatives false true false true true false false false, candidate_member_of_house_of_representatives false true false true true false false true, candidate_member_of_house_of_representatives false true false true true false true false, candidate_member_of_house_of_representatives false true false true true false true true, candidate_member_of_house_of_representatives false true false true true true false false, candidate_member_of_house_of_representatives false true false true true true false true, candidate_member_of_house_of_representatives false true false true true true true false, candidate_member_of_house_of_representatives false true false true true true true true, candidate_member_of_house_of_representatives false true true false false false false false, candidate_member_of_house_of_representatives false true true false false false false true, candidate_member_of_house_of_representatives false true true false false false true false, candidate_member_of_house_of_representatives false true true false false false true true, candidate_member_of_house_of_representatives false true true false false true false false, candidate_member_of_house_of_representatives false true true false false true false true, candidate_member_of_house_of_representatives false true true false false true true false, candidate_member_of_house_of_representatives false true true false false true true true, candidate_member_of_house_of_representatives false true true false true false false false, candidate_member_of_house_of_representatives false true true false true false false true, candidate_member_of_house_of_representatives false true true false true false true false, candidate_member_of_house_of_representatives false true true false true false true true, candidate_member_of_house_of_representatives false true true false true true false false, candidate_member_of_house_of_representatives false true true false true true false true, candidate_member_of_house_of_representatives false true true false true true true false, candidate_member_of_house_of_representatives false true true false true true true true, candidate_member_of_house_of_representatives false true true true false false false false, candidate_member_of_house_of_representatives false true true true false false false true, candidate_member_of_house_of_representatives false true true true false false true false, candidate_member_of_house_of_representatives false true true true false false true true, candidate_member_of_house_of_representatives false true true true false true false false, candidate_member_of_house_of_representatives false true true true false true false true, candidate_member_of_house_of_representatives false true true true false true true false, candidate_member_of_house_of_representatives false true true true false true true true, candidate_member_of_house_of_representatives false true true true true false false false, candidate_member_of_house_of_representatives false true true true true false false true, candidate_member_of_house_of_representatives false true true true true false true false, candidate_member_of_house_of_representatives false true true true true false true true, candidate_member_of_house_of_representatives false true true true true true false false, candidate_member_of_house_of_representatives false true true true true true false true, candidate_member_of_house_of_representatives false true true true true true true false, candidate_member_of_house_of_representatives false true true true true true true true, candidate_member_of_house_of_representatives true false false false false false false false, candidate_member_of_house_of_representatives true false false false false false false true, candidate_member_of_house_of_representatives true false false false false false true false, candidate_member_of_house_of_representatives true false false false false false true true, candidate_member_of_house_of_representatives true false false false false true false false, candidate_member_of_house_of_representatives true false false false false true false true, candidate_member_of_house_of_representatives true false false false false true true false, candidate_member_of_house_of_representatives true false false false false true true true, candidate_member_of_house_of_representatives true false false false true false false false, candidate_member_of_house_of_representatives true false false false true false false true, candidate_member_of_house_of_representatives true false false false true false true false, candidate_member_of_house_of_representatives true false false false true false true true, candidate_member_of_house_of_representatives true false false false true true false false, candidate_member_of_house_of_representatives true false false false true true false true, candidate_member_of_house_of_representatives true false false false true true true false, candidate_member_of_house_of_representatives true false false false true true true true, candidate_member_of_house_of_representatives true false false true false false false false, candidate_member_of_house_of_representatives true false false true false false false true, candidate_member_of_house_of_representatives true false false true false false true false, candidate_member_of_house_of_representatives true false false true false false true true, candidate_member_of_house_of_representatives true false false true false true false false, candidate_member_of_house_of_representatives true false false true false true false true, candidate_member_of_house_of_representatives true false false true false true true false, candidate_member_of_house_of_representatives true false false true false true true true, candidate_member_of_house_of_representatives true false false true true false false false, candidate_member_of_house_of_representatives true false false true true false false true, candidate_member_of_house_of_representatives true false false true true false true false, candidate_member_of_house_of_representatives true false false true true false true true, candidate_member_of_house_of_representatives true false false true true true false false, candidate_member_of_house_of_representatives true false false true true true false true, candidate_member_of_house_of_representatives true false false true true true true false, candidate_member_of_house_of_representatives true false false true true true true true, candidate_member_of_house_of_representatives true false true false false false false false, candidate_member_of_house_of_representatives true false true false false false false true, candidate_member_of_house_of_representatives true false true false false false true false, candidate_member_of_house_of_representatives true false true false false false true true, candidate_member_of_house_of_representatives true false true false false true false false, candidate_member_of_house_of_representatives true false true false false true false true, candidate_member_of_house_of_representatives true false true false false true true false, candidate_member_of_house_of_representatives true false true false false true true true, candidate_member_of_house_of_representatives true false true false true false false false, candidate_member_of_house_of_representatives true false true false true false false true, candidate_member_of_house_of_representatives true false true false true false true false, candidate_member_of_house_of_representatives true false true false true false true true, candidate_member_of_house_of_representatives true false true false true true false false, candidate_member_of_house_of_representatives true false true false true true false true, candidate_member_of_house_of_representatives true false true false true true true false, candidate_member_of_house_of_representatives true false true false true true true true, candidate_member_of_house_of_representatives true false true true false false false false, candidate_member_of_house_of_representatives true false true true false false false true, candidate_member_of_house_of_representatives true false true true false false true false, candidate_member_of_house_of_representatives true false true true false false true true, candidate_member_of_house_of_representatives true false true true false true false false, candidate_member_of_house_of_representatives true false true true false true false true, candidate_member_of_house_of_representatives true false true true false true true false, candidate_member_of_house_of_representatives true false true true false true true true, candidate_member_of_house_of_representatives true false true true true false false false, candidate_member_of_house_of_representatives true false true true true false false true, candidate_member_of_house_of_representatives true false true true true false true false, candidate_member_of_house_of_representatives true false true true true false true true, candidate_member_of_house_of_representatives true false true true true true false false, candidate_member_of_house_of_representatives true false true true true true false true, candidate_member_of_house_of_representatives true false true true true true true false, candidate_member_of_house_of_representatives true false true true true true true true, candidate_member_of_house_of_representatives true true false false false false false false, candidate_member_of_house_of_representatives true true false false false false false true, candidate_member_of_house_of_representatives true true false false false false true false, candidate_member_of_house_of_representatives true true false false false false true true, candidate_member_of_house_of_representatives true true false false false true false false, candidate_member_of_house_of_representatives true true false false false true false true, candidate_member_of_house_of_representatives true true false false false true true false, candidate_member_of_house_of_representatives true true false false false true true true, candidate_member_of_house_of_representatives true true false false true false false false, candidate_member_of_house_of_representatives true true false false true false false true, candidate_member_of_house_of_representatives true true false false true false true false, candidate_member_of_house_of_representatives true true false false true false true true, candidate_member_of_house_of_representatives true true false false true true false false, candidate_member_of_house_of_representatives true true false false true true false true, candidate_member_of_house_of_representatives true true false false true true true false, candidate_member_of_house_of_representatives true true false false true true true true, candidate_member_of_house_of_representatives true true false true false false false false, candidate_member_of_house_of_representatives true true false true false false false true, candidate_member_of_house_of_representatives true true false true false false true false, candidate_member_of_house_of_representatives true true false true false false true true, candidate_member_of_house_of_representatives true true false true false true false false, candidate_member_of_house_of_representatives true true false true false true false true, candidate_member_of_house_of_representatives true true false true false true true false, candidate_member_of_house_of_representatives true true false true false true true true, candidate_member_of_house_of_representatives true true false true true false false false, candidate_member_of_house_of_representatives true true false true true false false true, candidate_member_of_house_of_representatives true true false true true false true false, candidate_member_of_house_of_representatives true true false true true false true true, candidate_member_of_house_of_representatives true true false true true true false false, candidate_member_of_house_of_representatives true true false true true true false true, candidate_member_of_house_of_representatives true true false true true true true false, candidate_member_of_house_of_representatives true true false true true true true true, candidate_member_of_house_of_representatives true true true false false false false false, candidate_member_of_house_of_representatives true true true false false false false true, candidate_member_of_house_of_representatives true true true false false false true false, candidate_member_of_house_of_representatives true true true false false false true true, candidate_member_of_house_of_representatives true true true false false true false false, candidate_member_of_house_of_representatives true true true false false true false true, candidate_member_of_house_of_representatives true true true false false true true false, candidate_member_of_house_of_representatives true true true false false true true true, candidate_member_of_house_of_representatives true true true false true false false false, candidate_member_of_house_of_representatives true true true false true false false true, candidate_member_of_house_of_representatives true true true false true false true false, candidate_member_of_house_of_representatives true true true false true false true true, candidate_member_of_house_of_representatives true true true false true true false false, candidate_member_of_house_of_representatives true true true false true true false true, candidate_member_of_house_of_representatives true true true false true true true false, candidate_member_of_house_of_representatives true true true false true true true true, candidate_member_of_house_of_representatives true true true true false false false false, candidate_member_of_house_of_representatives true true true true false false false true, candidate_member_of_house_of_representatives true true true true false false true false, candidate_member_of_house_of_representatives true true true true false false true true, candidate_member_of_house_of_representatives true true true true false true false false, candidate_member_of_house_of_representatives true true true true false true false true, candidate_member_of_house_of_representatives true true true true false true true false, candidate_member_of_house_of_representatives true true true true false true true true, candidate_member_of_house_of_representatives true true true true true false false false, candidate_member_of_house_of_representatives true true true true true false false true, candidate_member_of_house_of_representatives true true true true true false true false, candidate_member_of_house_of_representatives true true true true true false true true, candidate_member_of_house_of_representatives true true true true true true false false, candidate_member_of_house_of_representatives true true true true true true false true, candidate_member_of_house_of_representatives true true true true true true true false, candidate_member_of_house_of_representatives true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a9de464cd5f3bbd41bb7c70d3474f1e18c3c032fbee33b086bab1895a48029dd

namespace Segment_dc04bc2b907d1d6eb3e5776b7c86e3eca299d978add32e51a58ed809028d0a98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_speaker_elected (arg_house_proceeds_to_business arg_member_chosen_as_speaker : Bool) : Bool :=
  ((!arg_house_proceeds_to_business) && arg_member_chosen_as_speaker)
theorem candidate_speaker_elected_has_true_case : candidate_speaker_elected false true = true := by decide
theorem candidate_speaker_elected_has_false_case : candidate_speaker_elected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_speaker_elected_truth_table :
    [candidate_speaker_elected false false, candidate_speaker_elected false true, candidate_speaker_elected true false, candidate_speaker_elected true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_dc04bc2b907d1d6eb3e5776b7c86e3eca299d978add32e51a58ed809028d0a98

namespace Segment_e06618f2d8454a3c5b239a2ab221905a7aaeef7b66678c17547653d09b350304

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_speaker_absence (arg_speaker_absence : Bool) : Bool :=
  arg_speaker_absence
theorem candidate_speaker_absence_has_true_case : candidate_speaker_absence true = true := by decide
theorem candidate_speaker_absence_has_false_case : candidate_speaker_absence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_speaker_absence_truth_table :
    [candidate_speaker_absence false, candidate_speaker_absence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e06618f2d8454a3c5b239a2ab221905a7aaeef7b66678c17547653d09b350304

namespace Segment_59b596a679ed04b975a538e9f2ad52a968dafd49bf2022b128541f7912acb790

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_valid (arg_writing_submitted arg_speaker_available arg_governor_general_available : Bool) : Bool :=
  (arg_writing_submitted && arg_speaker_available && arg_governor_general_available)
theorem candidate_resignation_valid_has_true_case : candidate_resignation_valid true true true = true := by decide
theorem candidate_resignation_valid_has_false_case : candidate_resignation_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_valid_truth_table :
    [candidate_resignation_valid false false false, candidate_resignation_valid false false true, candidate_resignation_valid false true false, candidate_resignation_valid false true true, candidate_resignation_valid true false false, candidate_resignation_valid true false true, candidate_resignation_valid true true false, candidate_resignation_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59b596a679ed04b975a538e9f2ad52a968dafd49bf2022b128541f7912acb790

namespace Segment_558fdaca8f7f04a3e41eeaa260bc2da9a3004dff7a951b9f33f8e98582cf1d6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vacancy_by_absence (arg_permission_granted arg_attendance_recorded arg_consecutive_months arg_session_active : Bool) : Bool :=
  ((!arg_permission_granted) && (!arg_attendance_recorded) && arg_consecutive_months && arg_session_active)
theorem candidate_vacancy_by_absence_has_true_case : candidate_vacancy_by_absence false false true true = true := by decide
theorem candidate_vacancy_by_absence_has_false_case : candidate_vacancy_by_absence false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vacancy_by_absence_truth_table :
    [candidate_vacancy_by_absence false false false false, candidate_vacancy_by_absence false false false true, candidate_vacancy_by_absence false false true false, candidate_vacancy_by_absence false false true true, candidate_vacancy_by_absence false true false false, candidate_vacancy_by_absence false true false true, candidate_vacancy_by_absence false true true false, candidate_vacancy_by_absence false true true true, candidate_vacancy_by_absence true false false false, candidate_vacancy_by_absence true false false true, candidate_vacancy_by_absence true false true false, candidate_vacancy_by_absence true false true true, candidate_vacancy_by_absence true true false false, candidate_vacancy_by_absence true true false true, candidate_vacancy_by_absence true true true false, candidate_vacancy_by_absence true true true true] = [false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_558fdaca8f7f04a3e41eeaa260bc2da9a3004dff7a951b9f33f8e98582cf1d6a

namespace Segment_e664ea4b206362b08de97daff8b345ba9a23e3989ebfa267a4100c611556a12d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quorum_met (arg_presence_of_members : Bool) : Bool :=
  arg_presence_of_members
theorem candidate_quorum_met_has_true_case : candidate_quorum_met true = true := by decide
theorem candidate_quorum_met_has_false_case : candidate_quorum_met false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_quorum_met_truth_table :
    [candidate_quorum_met false, candidate_quorum_met true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e664ea4b206362b08de97daff8b345ba9a23e3989ebfa267a4100c611556a12d

namespace Segment_c41cb86b0c382b27d3dc4c2908783db4ded7a96f0556498ffabb69092df3d0f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_speaker_votes_only_on_tie (arg_numbers_are_equal : Bool) : Bool :=
  arg_numbers_are_equal
theorem candidate_speaker_votes_only_on_tie_has_true_case : candidate_speaker_votes_only_on_tie true = true := by decide
theorem candidate_speaker_votes_only_on_tie_has_false_case : candidate_speaker_votes_only_on_tie false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_speaker_votes_only_on_tie_truth_table :
    [candidate_speaker_votes_only_on_tie false, candidate_speaker_votes_only_on_tie true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c41cb86b0c382b27d3dc4c2908783db4ded7a96f0556498ffabb69092df3d0f9

namespace Segment_18067b691faa257bc2c478a4489623c69f7d02c1dd559607be81bac1a47f79f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vote_in_federal_election (arg_has_right_to_vote_in_state_election : Bool) : Bool :=
  arg_has_right_to_vote_in_state_election
theorem candidate_can_vote_in_federal_election_has_true_case : candidate_can_vote_in_federal_election true = true := by decide
theorem candidate_can_vote_in_federal_election_has_false_case : candidate_can_vote_in_federal_election false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vote_in_federal_election_truth_table :
    [candidate_can_vote_in_federal_election false, candidate_can_vote_in_federal_election true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_18067b691faa257bc2c478a4489623c69f7d02c1dd559607be81bac1a47f79f1

namespace Segment_057e6feb99c116145caba64c8f0cc19f2f51547ddc0d96b73ba3f7570b9840e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_oath_subscribed (arg_oath_subscribed : Bool) : Bool :=
  arg_oath_subscribed
theorem candidate_oath_subscribed_has_true_case : candidate_oath_subscribed true = true := by decide
theorem candidate_oath_subscribed_has_false_case : candidate_oath_subscribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_oath_subscribed_truth_table :
    [candidate_oath_subscribed false, candidate_oath_subscribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_057e6feb99c116145caba64c8f0cc19f2f51547ddc0d96b73ba3f7570b9840e9

namespace Segment_c8b032435de2be468b65681d0a5d316023918320460b1da20028595e48863785

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_of_one_house_ineligible_for_other (arg_member_of_one_house : Bool) : Bool :=
  arg_member_of_one_house
theorem candidate_member_of_one_house_ineligible_for_other_has_true_case : candidate_member_of_one_house_ineligible_for_other true = true := by decide
theorem candidate_member_of_one_house_ineligible_for_other_has_false_case : candidate_member_of_one_house_ineligible_for_other false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_of_one_house_ineligible_for_other_truth_table :
    [candidate_member_of_one_house_ineligible_for_other false, candidate_member_of_one_house_ineligible_for_other true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c8b032435de2be468b65681d0a5d316023918320460b1da20028595e48863785

namespace Segment_112cb9e990ebfb6c6550a0c8c9453c683e371415c5e58dc78d39a8145f8e640a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualified_for_office_of_profit (arg_office_of_profit_under_crown arg_pension_during_pleasure_of_crown : Bool) : Bool :=
  (arg_office_of_profit_under_crown && arg_pension_during_pleasure_of_crown)
theorem candidate_disqualified_for_office_of_profit_has_true_case : candidate_disqualified_for_office_of_profit true true = true := by decide
theorem candidate_disqualified_for_office_of_profit_has_false_case : candidate_disqualified_for_office_of_profit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualified_for_office_of_profit_truth_table :
    [candidate_disqualified_for_office_of_profit false false, candidate_disqualified_for_office_of_profit false true, candidate_disqualified_for_office_of_profit true false, candidate_disqualified_for_office_of_profit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_112cb9e990ebfb6c6550a0c8c9453c683e371415c5e58dc78d39a8145f8e640a

namespace Segment_11caa23bbf79ea5cef4d8fa24761f0c0fa316d104a5a90e76e93fc963ff8cee8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_place_becomes_vacant (arg_disability_applies arg_benefit_taken arg_fee_agreed : Bool) : Bool :=
  (arg_disability_applies && arg_benefit_taken && arg_fee_agreed)
theorem candidate_place_becomes_vacant_has_true_case : candidate_place_becomes_vacant true true true = true := by decide
theorem candidate_place_becomes_vacant_has_false_case : candidate_place_becomes_vacant false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_place_becomes_vacant_truth_table :
    [candidate_place_becomes_vacant false false false, candidate_place_becomes_vacant false false true, candidate_place_becomes_vacant false true false, candidate_place_becomes_vacant false true true, candidate_place_becomes_vacant true false false, candidate_place_becomes_vacant true false true, candidate_place_becomes_vacant true true false, candidate_place_becomes_vacant true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11caa23bbf79ea5cef4d8fa24761f0c0fa316d104a5a90e76e93fc963ff8cee8

namespace Segment_3ad59e67103fa5672dfc3a10dc7f1cd6e178d3b9fed0034e52f14f74a02bba55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualified_senator_sits (arg_declared_incapable_senator arg_sits_as_senator : Bool) : Bool :=
  (arg_declared_incapable_senator && arg_sits_as_senator)
theorem candidate_disqualified_senator_sits_has_true_case : candidate_disqualified_senator_sits true true = true := by decide
theorem candidate_disqualified_senator_sits_has_false_case : candidate_disqualified_senator_sits false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualified_senator_sits_truth_table :
    [candidate_disqualified_senator_sits false false, candidate_disqualified_senator_sits false true, candidate_disqualified_senator_sits true false, candidate_disqualified_senator_sits true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ad59e67103fa5672dfc3a10dc7f1cd6e178d3b9fed0034e52f14f74a02bba55

namespace Segment_48d80b9e003bcae9f97eca650a9d433743f8a5b11cbe1f33e1ee82f21c2c9c80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determine_disputed_election (arg_question_arises_in_house arg_disputed_election : Bool) : Bool :=
  (arg_question_arises_in_house && arg_disputed_election)
theorem candidate_determine_disputed_election_has_true_case : candidate_determine_disputed_election true true = true := by decide
theorem candidate_determine_disputed_election_has_false_case : candidate_determine_disputed_election false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determine_disputed_election_truth_table :
    [candidate_determine_disputed_election false false, candidate_determine_disputed_election false true, candidate_determine_disputed_election true false, candidate_determine_disputed_election true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48d80b9e003bcae9f97eca650a9d433743f8a5b11cbe1f33e1ee82f21c2c9c80

namespace Segment_7bf018da92cbc3d317014523dc65ef7f9a9f6ab92fe78f5013c69671aee5dbbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parliament_declares_privileges (arg_parliament_declares_privileges : Bool) : Bool :=
  arg_parliament_declares_privileges
theorem candidate_parliament_declares_privileges_has_true_case : candidate_parliament_declares_privileges true = true := by decide
theorem candidate_parliament_declares_privileges_has_false_case : candidate_parliament_declares_privileges false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parliament_declares_privileges_truth_table :
    [candidate_parliament_declares_privileges false, candidate_parliament_declares_privileges true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7bf018da92cbc3d317014523dc65ef7f9a9f6ab92fe78f5013c69671aee5dbbb

namespace Segment_2fe246674a9cb95cebbe77baaa9ae00a3c3a3d5ce846fe0cbadd3e12232e07ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_rules (arg_house_exists arg_has_power_to_make_rules : Bool) : Bool :=
  (arg_house_exists && arg_has_power_to_make_rules)
theorem candidate_can_make_rules_has_true_case : candidate_can_make_rules true true = true := by decide
theorem candidate_can_make_rules_has_false_case : candidate_can_make_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_rules_truth_table :
    [candidate_can_make_rules false false, candidate_can_make_rules false true, candidate_can_make_rules true false, candidate_can_make_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2fe246674a9cb95cebbe77baaa9ae00a3c3a3d5ce846fe0cbadd3e12232e07ef

namespace Segment_43cedd5eca71cbf0004ef66ba20e6a60d9c3d3667c39dca837279698cd819c2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valid_legislative_power (arg_legislative_power_exists arg_subject_to_constitution : Bool) : Bool :=
  (arg_legislative_power_exists && arg_subject_to_constitution)
theorem candidate_valid_legislative_power_has_true_case : candidate_valid_legislative_power true true = true := by decide
theorem candidate_valid_legislative_power_has_false_case : candidate_valid_legislative_power false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valid_legislative_power_truth_table :
    [candidate_valid_legislative_power false false, candidate_valid_legislative_power false true, candidate_valid_legislative_power true false, candidate_valid_legislative_power true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43cedd5eca71cbf0004ef66ba20e6a60d9c3d3667c39dca837279698cd819c2d

namespace Segment_6d8ff88d429c4d74d27033a655fed934396cac861ba201e8784ac4bdc26fc525

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parliament_exclusive_power (arg_subject_to_constitution : Bool) : Bool :=
  arg_subject_to_constitution
theorem candidate_parliament_exclusive_power_has_true_case : candidate_parliament_exclusive_power true = true := by decide
theorem candidate_parliament_exclusive_power_has_false_case : candidate_parliament_exclusive_power false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parliament_exclusive_power_truth_table :
    [candidate_parliament_exclusive_power false, candidate_parliament_exclusive_power true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6d8ff88d429c4d74d27033a655fed934396cac861ba201e8784ac4bdc26fc525

namespace Segment_272c684bc6fc72173dac963beb2c43ee4a20bac27e87acbada72ca91744e7cb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_senate_cannot_amend_taxation_laws (arg_proposed_law_imposes_taxation arg_senate_amends_proposed_law : Bool) : Bool :=
  (arg_proposed_law_imposes_taxation && arg_senate_amends_proposed_law)
theorem candidate_senate_cannot_amend_taxation_laws_has_true_case : candidate_senate_cannot_amend_taxation_laws true true = true := by decide
theorem candidate_senate_cannot_amend_taxation_laws_has_false_case : candidate_senate_cannot_amend_taxation_laws false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_senate_cannot_amend_taxation_laws_truth_table :
    [candidate_senate_cannot_amend_taxation_laws false false, candidate_senate_cannot_amend_taxation_laws false true, candidate_senate_cannot_amend_taxation_laws true false, candidate_senate_cannot_amend_taxation_laws true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_272c684bc6fc72173dac963beb2c43ee4a20bac27e87acbada72ca91744e7cb6

namespace Segment_8e8a32c7047f7139ff7f1aafaf084eb59d61dcae370ce858e6b619706bca924b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appropriation_bill_only_for_ordinary_services (arg_appropriation_bill arg_only_for_ordinary_services : Bool) : Bool :=
  (arg_appropriation_bill && arg_only_for_ordinary_services)
theorem candidate_appropriation_bill_only_for_ordinary_services_has_true_case : candidate_appropriation_bill_only_for_ordinary_services true true = true := by decide
theorem candidate_appropriation_bill_only_for_ordinary_services_has_false_case : candidate_appropriation_bill_only_for_ordinary_services false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appropriation_bill_only_for_ordinary_services_truth_table :
    [candidate_appropriation_bill_only_for_ordinary_services false false, candidate_appropriation_bill_only_for_ordinary_services false true, candidate_appropriation_bill_only_for_ordinary_services true false, candidate_appropriation_bill_only_for_ordinary_services true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e8a32c7047f7139ff7f1aafaf084eb59d61dcae370ce858e6b619706bca924b

namespace Segment_9eb6d2abc712eabbec4ba47a4471c2eaf84ad81df2a7a8c7e5436bbb1bf15d6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_bill_single_subject (arg_law_imposes_taxation arg_subject_of_taxation_single : Bool) : Bool :=
  (arg_law_imposes_taxation && arg_subject_of_taxation_single)
theorem candidate_tax_bill_single_subject_has_true_case : candidate_tax_bill_single_subject true true = true := by decide
theorem candidate_tax_bill_single_subject_has_false_case : candidate_tax_bill_single_subject false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_bill_single_subject_truth_table :
    [candidate_tax_bill_single_subject false false, candidate_tax_bill_single_subject false true, candidate_tax_bill_single_subject true false, candidate_tax_bill_single_subject true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9eb6d2abc712eabbec4ba47a4471c2eaf84ad81df2a7a8c7e5436bbb1bf15d6b

namespace Segment_f10977665cf3b39851a04bbb3819af06e930c22ae23d6232506119c5c8968df2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_passed (arg_purpose_recommended arg_same_session arg_message_sent arg_proposal_originated : Bool) : Bool :=
  (arg_purpose_recommended && arg_same_session && arg_message_sent && arg_proposal_originated)
theorem candidate_vote_passed_has_true_case : candidate_vote_passed true true true true = true := by decide
theorem candidate_vote_passed_has_false_case : candidate_vote_passed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_passed_truth_table :
    [candidate_vote_passed false false false false, candidate_vote_passed false false false true, candidate_vote_passed false false true false, candidate_vote_passed false false true true, candidate_vote_passed false true false false, candidate_vote_passed false true false true, candidate_vote_passed false true true false, candidate_vote_passed false true true true, candidate_vote_passed true false false false, candidate_vote_passed true false false true, candidate_vote_passed true false true false, candidate_vote_passed true false true true, candidate_vote_passed true true false false, candidate_vote_passed true true false true, candidate_vote_passed true true true false, candidate_vote_passed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f10977665cf3b39851a04bbb3819af06e930c22ae23d6232506119c5c8968df2

namespace Segment_0c38ddd6740674f1743ca7a0d6abe1ba8b9b7022485645103f29385309fa8d83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assent_declared (arg_assent_declared : Bool) : Bool :=
  arg_assent_declared
theorem candidate_assent_declared_has_true_case : candidate_assent_declared true = true := by decide
theorem candidate_assent_declared_has_false_case : candidate_assent_declared false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assent_declared_truth_table :
    [candidate_assent_declared false, candidate_assent_declared true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0c38ddd6740674f1743ca7a0d6abe1ba8b9b7022485645103f29385309fa8d83

namespace Segment_85c4161285c3f670ccd80ff495c66c9c9748b89867faac5023afed2535b11e35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_queen_can_disallow (arg_queen_has_authority : Bool) : Bool :=
  arg_queen_has_authority
theorem candidate_queen_can_disallow_has_true_case : candidate_queen_can_disallow true = true := by decide
theorem candidate_queen_can_disallow_has_false_case : candidate_queen_can_disallow false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_queen_can_disallow_truth_table :
    [candidate_queen_can_disallow false, candidate_queen_can_disallow true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_85c4161285c3f670ccd80ff495c66c9c9748b89867faac5023afed2535b11e35

namespace Segment_b01d92e4221737769654482b3e0f066059eff0fee36d5707b2314de2248bd0c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_queen_assent_received (arg_governor_general_announced_assent arg_within_two_years_of_presentation : Bool) : Bool :=
  (arg_governor_general_announced_assent && arg_within_two_years_of_presentation)
theorem candidate_queen_assent_received_has_true_case : candidate_queen_assent_received true true = true := by decide
theorem candidate_queen_assent_received_has_false_case : candidate_queen_assent_received false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_queen_assent_received_truth_table :
    [candidate_queen_assent_received false false, candidate_queen_assent_received false true, candidate_queen_assent_received true false, candidate_queen_assent_received true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b01d92e4221737769654482b3e0f066059eff0fee36d5707b2314de2248bd0c2

namespace Segment_31d2138918faf61a227b10c0ace8f4e38ba7012ca04665367e7233e7e5bd5bf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_executive_power_vested_in_queen (arg_queen_receives_executive_power arg_governor_general_represents_queen arg_executive_power_extends_to_constitution_and_laws : Bool) : Bool :=
  (arg_queen_receives_executive_power && arg_governor_general_represents_queen && arg_executive_power_extends_to_constitution_and_laws)
theorem candidate_executive_power_vested_in_queen_has_true_case : candidate_executive_power_vested_in_queen true true true = true := by decide
theorem candidate_executive_power_vested_in_queen_has_false_case : candidate_executive_power_vested_in_queen false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_executive_power_vested_in_queen_truth_table :
    [candidate_executive_power_vested_in_queen false false false, candidate_executive_power_vested_in_queen false false true, candidate_executive_power_vested_in_queen false true false, candidate_executive_power_vested_in_queen false true true, candidate_executive_power_vested_in_queen true false false, candidate_executive_power_vested_in_queen true false true, candidate_executive_power_vested_in_queen true true false, candidate_executive_power_vested_in_queen true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31d2138918faf61a227b10c0ace8f4e38ba7012ca04665367e7233e7e5bd5bf2

namespace Segment_a0d1a3460dcae3e44b0a6697f7adbb3140925fedb35959279cba7840b5549165

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_councillor_appointed_by_governor_general (arg_appointed_by_governor_general : Bool) : Bool :=
  arg_appointed_by_governor_general
theorem candidate_councillor_appointed_by_governor_general_has_true_case : candidate_councillor_appointed_by_governor_general true = true := by decide
theorem candidate_councillor_appointed_by_governor_general_has_false_case : candidate_councillor_appointed_by_governor_general false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_councillor_appointed_by_governor_general_truth_table :
    [candidate_councillor_appointed_by_governor_general false, candidate_councillor_appointed_by_governor_general true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a0d1a3460dcae3e44b0a6697f7adbb3140925fedb35959279cba7840b5549165

namespace Segment_6dcc87dd3730fddaef9f2e854640158c7d07dd43cd08f89e49b4603db79f35bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_governor_general_acting_with_advice (arg_governor_general_in_council arg_advice_of_federal_executive_council : Bool) : Bool :=
  (arg_governor_general_in_council && arg_advice_of_federal_executive_council)
theorem candidate_governor_general_acting_with_advice_has_true_case : candidate_governor_general_acting_with_advice true true = true := by decide
theorem candidate_governor_general_acting_with_advice_has_false_case : candidate_governor_general_acting_with_advice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_governor_general_acting_with_advice_truth_table :
    [candidate_governor_general_acting_with_advice false false, candidate_governor_general_acting_with_advice false true, candidate_governor_general_acting_with_advice true false, candidate_governor_general_acting_with_advice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6dcc87dd3730fddaef9f2e854640158c7d07dd43cd08f89e49b4603db79f35bf

namespace Segment_500d87a05e70df24e201ea619dd8790a7f2a64a5b614d58aafcc34be8c34f255

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_of_state_sits_in_parliament (arg_minister_of_state_sits_in_parliament : Bool) : Bool :=
  arg_minister_of_state_sits_in_parliament
theorem candidate_minister_of_state_sits_in_parliament_has_true_case : candidate_minister_of_state_sits_in_parliament true = true := by decide
theorem candidate_minister_of_state_sits_in_parliament_has_false_case : candidate_minister_of_state_sits_in_parliament false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_of_state_sits_in_parliament_truth_table :
    [candidate_minister_of_state_sits_in_parliament false, candidate_minister_of_state_sits_in_parliament true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_500d87a05e70df24e201ea619dd8790a7f2a64a5b614d58aafcc34be8c34f255

namespace Segment_65bc8a277e8b23b26a7487cfce797239981e59e1fbbdcb137a9cbe8a419873e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ministers_not_exceed_seven (arg_parliament_provides_otherwise arg_ministers_count_less_than_or_equal_to_seven : Bool) : Bool :=
  ((!arg_parliament_provides_otherwise) && arg_ministers_count_less_than_or_equal_to_seven)
theorem candidate_ministers_not_exceed_seven_has_true_case : candidate_ministers_not_exceed_seven false true = true := by decide
theorem candidate_ministers_not_exceed_seven_has_false_case : candidate_ministers_not_exceed_seven false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ministers_not_exceed_seven_truth_table :
    [candidate_ministers_not_exceed_seven false false, candidate_ministers_not_exceed_seven false true, candidate_ministers_not_exceed_seven true false, candidate_ministers_not_exceed_seven true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_65bc8a277e8b23b26a7487cfce797239981e59e1fbbdcb137a9cbe8a419873e0

namespace Segment_a5a9d6c0de79f5ab1adb57ded5cca954235ed84b6f397d705d3e47618d445570

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_salary_limit_not_exceeded (arg_salary_annual_sum : Bool) : Bool :=
  (!arg_salary_annual_sum)
theorem candidate_salary_limit_not_exceeded_has_true_case : candidate_salary_limit_not_exceeded false = true := by decide
theorem candidate_salary_limit_not_exceeded_has_false_case : candidate_salary_limit_not_exceeded true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_salary_limit_not_exceeded_truth_table :
    [candidate_salary_limit_not_exceeded false, candidate_salary_limit_not_exceeded true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_a5a9d6c0de79f5ab1adb57ded5cca954235ed84b6f397d705d3e47618d445570

namespace Segment_159ec2ac76a118fd8194bb22c10737d8a857a37005596026178139f1ea5d538e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_vesting_in_governor_general (arg_parliament_provides_alternative arg_appointment_delegated_by_governor_general arg_appointment_delegated_by_commonwealth_law : Bool) : Bool :=
  (arg_parliament_provides_alternative || (arg_appointment_delegated_by_governor_general && arg_appointment_delegated_by_commonwealth_law))
theorem candidate_appointment_vesting_in_governor_general_has_true_case : candidate_appointment_vesting_in_governor_general false true true = true := by decide
theorem candidate_appointment_vesting_in_governor_general_has_false_case : candidate_appointment_vesting_in_governor_general false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_vesting_in_governor_general_truth_table :
    [candidate_appointment_vesting_in_governor_general false false false, candidate_appointment_vesting_in_governor_general false false true, candidate_appointment_vesting_in_governor_general false true false, candidate_appointment_vesting_in_governor_general false true true, candidate_appointment_vesting_in_governor_general true false false, candidate_appointment_vesting_in_governor_general true false true, candidate_appointment_vesting_in_governor_general true true false, candidate_appointment_vesting_in_governor_general true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_159ec2ac76a118fd8194bb22c10737d8a857a37005596026178139f1ea5d538e

namespace Segment_32e0c702a49bab75ed1f357d7cd106e93f10e29da867900c90742e62ab0e57f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_command_in_chief_vested_in_governor_general (arg_command_in_chief_vested_in_governor_general : Bool) : Bool :=
  arg_command_in_chief_vested_in_governor_general
theorem candidate_command_in_chief_vested_in_governor_general_has_true_case : candidate_command_in_chief_vested_in_governor_general true = true := by decide
theorem candidate_command_in_chief_vested_in_governor_general_has_false_case : candidate_command_in_chief_vested_in_governor_general false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_command_in_chief_vested_in_governor_general_truth_table :
    [candidate_command_in_chief_vested_in_governor_general false, candidate_command_in_chief_vested_in_governor_general true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_32e0c702a49bab75ed1f357d7cd106e93f10e29da867900c90742e62ab0e57f4

namespace Segment_622147a51f29f76e1ac8f8d403e8db87ba60e28f8433551fd6a6615e486071dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_department_transferred (arg_posts_telegraphs_telephones arg_naval_military_defence arg_lighthouses_lightships_beacons_buoys arg_quarantine : Bool) : Bool :=
  (arg_posts_telegraphs_telephones && arg_naval_military_defence && arg_lighthouses_lightships_beacons_buoys && arg_quarantine)
theorem candidate_department_transferred_has_true_case : candidate_department_transferred true true true true = true := by decide
theorem candidate_department_transferred_has_false_case : candidate_department_transferred false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_department_transferred_truth_table :
    [candidate_department_transferred false false false false, candidate_department_transferred false false false true, candidate_department_transferred false false true false, candidate_department_transferred false false true true, candidate_department_transferred false true false false, candidate_department_transferred false true false true, candidate_department_transferred false true true false, candidate_department_transferred false true true true, candidate_department_transferred true false false false, candidate_department_transferred true false false true, candidate_department_transferred true false true false, candidate_department_transferred true false true true, candidate_department_transferred true true false false, candidate_department_transferred true true false true, candidate_department_transferred true true true false, candidate_department_transferred true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_622147a51f29f76e1ac8f8d403e8db87ba60e28f8433551fd6a6615e486071dd

namespace Segment_143e00aae17970aca7d9612933efebc365c8b0bea656a9816e39925b50625805

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_powers_vest_in_governor_general (arg_powers_vest_in_governor_general : Bool) : Bool :=
  arg_powers_vest_in_governor_general
theorem candidate_powers_vest_in_governor_general_has_true_case : candidate_powers_vest_in_governor_general true = true := by decide
theorem candidate_powers_vest_in_governor_general_has_false_case : candidate_powers_vest_in_governor_general false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_powers_vest_in_governor_general_truth_table :
    [candidate_powers_vest_in_governor_general false, candidate_powers_vest_in_governor_general true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_143e00aae17970aca7d9612933efebc365c8b0bea656a9816e39925b50625805

namespace Segment_44383627282b30171f3e7c0888dddeafc9c8f4d88580af772ad259b2616d5836

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judicial_power_vested (arg_parliament_creates_federal_courts arg_high_court_named : Bool) : Bool :=
  (arg_parliament_creates_federal_courts && arg_high_court_named)
theorem candidate_judicial_power_vested_has_true_case : candidate_judicial_power_vested true true = true := by decide
theorem candidate_judicial_power_vested_has_false_case : candidate_judicial_power_vested false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_judicial_power_vested_truth_table :
    [candidate_judicial_power_vested false false, candidate_judicial_power_vested false true, candidate_judicial_power_vested true false, candidate_judicial_power_vested true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44383627282b30171f3e7c0888dddeafc9c8f4d88580af772ad259b2616d5836

namespace Segment_591dbb90131f7e20d18cc1bde0e456d750239340c962a0d70e0a888e5ad53c83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_removed (arg_address_from_both_houses arg_proved_misbehaviour_or_incapacity : Bool) : Bool :=
  (arg_address_from_both_houses && arg_proved_misbehaviour_or_incapacity)
theorem candidate_can_be_removed_has_true_case : candidate_can_be_removed true true = true := by decide
theorem candidate_can_be_removed_has_false_case : candidate_can_be_removed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_removed_truth_table :
    [candidate_can_be_removed false false, candidate_can_be_removed false true, candidate_can_be_removed true false, candidate_can_be_removed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_591dbb90131f7e20d18cc1bde0e456d750239340c962a0d70e0a888e5ad53c83

namespace Segment_0d9718f8f8a56c30ec6bbc92d3f31d4b30d3df8857ee01f4cb50fba60f69398d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_from_state_supreme_court_allowed (arg_appeal_lies_to_queen_in_council : Bool) : Bool :=
  arg_appeal_lies_to_queen_in_council
theorem candidate_appeal_from_state_supreme_court_allowed_has_true_case : candidate_appeal_from_state_supreme_court_allowed true = true := by decide
theorem candidate_appeal_from_state_supreme_court_allowed_has_false_case : candidate_appeal_from_state_supreme_court_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_from_state_supreme_court_allowed_truth_table :
    [candidate_appeal_from_state_supreme_court_allowed false, candidate_appeal_from_state_supreme_court_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0d9718f8f8a56c30ec6bbc92d3f31d4b30d3df8857ee01f4cb50fba60f69398d

namespace Segment_9194778ade8e2146b4180e4e7314378ce528ab8fa1fabda1fb072737faf70503

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_high_court_original_jurisdiction (arg_matters_arising_under_treaty arg_matters_affecting_consuls arg_matters_involving_commonwealth arg_matters_between_states arg_matters_involving_writ_of_mandamus : Bool) : Bool :=
  (arg_matters_arising_under_treaty && arg_matters_affecting_consuls && arg_matters_involving_commonwealth && arg_matters_between_states && arg_matters_involving_writ_of_mandamus)
theorem candidate_high_court_original_jurisdiction_has_true_case : candidate_high_court_original_jurisdiction true true true true true = true := by decide
theorem candidate_high_court_original_jurisdiction_has_false_case : candidate_high_court_original_jurisdiction false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_high_court_original_jurisdiction_truth_table :
    [candidate_high_court_original_jurisdiction false false false false false, candidate_high_court_original_jurisdiction false false false false true, candidate_high_court_original_jurisdiction false false false true false, candidate_high_court_original_jurisdiction false false false true true, candidate_high_court_original_jurisdiction false false true false false, candidate_high_court_original_jurisdiction false false true false true, candidate_high_court_original_jurisdiction false false true true false, candidate_high_court_original_jurisdiction false false true true true, candidate_high_court_original_jurisdiction false true false false false, candidate_high_court_original_jurisdiction false true false false true, candidate_high_court_original_jurisdiction false true false true false, candidate_high_court_original_jurisdiction false true false true true, candidate_high_court_original_jurisdiction false true true false false, candidate_high_court_original_jurisdiction false true true false true, candidate_high_court_original_jurisdiction false true true true false, candidate_high_court_original_jurisdiction false true true true true, candidate_high_court_original_jurisdiction true false false false false, candidate_high_court_original_jurisdiction true false false false true, candidate_high_court_original_jurisdiction true false false true false, candidate_high_court_original_jurisdiction true false false true true, candidate_high_court_original_jurisdiction true false true false false, candidate_high_court_original_jurisdiction true false true false true, candidate_high_court_original_jurisdiction true false true true false, candidate_high_court_original_jurisdiction true false true true true, candidate_high_court_original_jurisdiction true true false false false, candidate_high_court_original_jurisdiction true true false false true, candidate_high_court_original_jurisdiction true true false true false, candidate_high_court_original_jurisdiction true true false true true, candidate_high_court_original_jurisdiction true true true false false, candidate_high_court_original_jurisdiction true true true false true, candidate_high_court_original_jurisdiction true true true true false, candidate_high_court_original_jurisdiction true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9194778ade8e2146b4180e4e7314378ce528ab8fa1fabda1fb072737faf70503

namespace Segment_2b00253a28a5284bad0a359afefa5d713a02058b455a80e9f9bd0e455bf2f0cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parliament_may_make_laws (arg_parliament_may_make_laws : Bool) : Bool :=
  arg_parliament_may_make_laws
theorem candidate_parliament_may_make_laws_has_true_case : candidate_parliament_may_make_laws true = true := by decide
theorem candidate_parliament_may_make_laws_has_false_case : candidate_parliament_may_make_laws false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parliament_may_make_laws_truth_table :
    [candidate_parliament_may_make_laws false, candidate_parliament_may_make_laws true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2b00253a28a5284bad0a359afefa5d713a02058b455a80e9f9bd0e455bf2f0cb

namespace Segment_41a06a0dce0467e9ebd4f965d26a4ec7040872d23d07abae7a3a4df14b786d20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parliament_define_federal_jurisdiction (arg_parliament_define_federal_jurisdiction : Bool) : Bool :=
  arg_parliament_define_federal_jurisdiction
theorem candidate_parliament_define_federal_jurisdiction_has_true_case : candidate_parliament_define_federal_jurisdiction true = true := by decide
theorem candidate_parliament_define_federal_jurisdiction_has_false_case : candidate_parliament_define_federal_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parliament_define_federal_jurisdiction_truth_table :
    [candidate_parliament_define_federal_jurisdiction false, candidate_parliament_define_federal_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_41a06a0dce0467e9ebd4f965d26a4ec7040872d23d07abae7a3a4df14b786d20

namespace Segment_280aa1e71321edec7064e7ef1d057640843766b782350761daaf2accad55e01c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parliament_may_make_laws (arg_parliament_may_make_laws : Bool) : Bool :=
  arg_parliament_may_make_laws
theorem candidate_parliament_may_make_laws_has_true_case : candidate_parliament_may_make_laws true = true := by decide
theorem candidate_parliament_may_make_laws_has_false_case : candidate_parliament_may_make_laws false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parliament_may_make_laws_truth_table :
    [candidate_parliament_may_make_laws false, candidate_parliament_may_make_laws true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_280aa1e71321edec7064e7ef1d057640843766b782350761daaf2accad55e01c

namespace Segment_45de084a5e5bc7d64e1a421de42e64173373630f571c188289a1e70df34c3d9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parliament_prescribes_number_of_judges (arg_parliament_prescribes_number_of_judges : Bool) : Bool :=
  arg_parliament_prescribes_number_of_judges
theorem candidate_parliament_prescribes_number_of_judges_has_true_case : candidate_parliament_prescribes_number_of_judges true = true := by decide
theorem candidate_parliament_prescribes_number_of_judges_has_false_case : candidate_parliament_prescribes_number_of_judges false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parliament_prescribes_number_of_judges_truth_table :
    [candidate_parliament_prescribes_number_of_judges false, candidate_parliament_prescribes_number_of_judges true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_45de084a5e5bc7d64e1a421de42e64173373630f571c188289a1e70df34c3d9a

namespace Segment_447a4b03e713c0b867764fa9f248c3d4afc2a1c9ef7ca7bd9ca4bde07e3c14c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trial_by_jury_required (arg_offence_against_commonwealth_law : Bool) : Bool :=
  arg_offence_against_commonwealth_law
theorem candidate_trial_by_jury_required_has_true_case : candidate_trial_by_jury_required true = true := by decide
theorem candidate_trial_by_jury_required_has_false_case : candidate_trial_by_jury_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trial_by_jury_required_truth_table :
    [candidate_trial_by_jury_required false, candidate_trial_by_jury_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_447a4b03e713c0b867764fa9f248c3d4afc2a1c9ef7ca7bd9ca4bde07e3c14c4

namespace Segment_57212871aaa2cccc7409c1e2139b96228fd0ad852059b2946c685dc64acf3236

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revenues_form_one_fund (arg_revenues_raised_by_executive_government arg_moneys_received_by_executive_government : Bool) : Bool :=
  (arg_revenues_raised_by_executive_government && arg_moneys_received_by_executive_government)
theorem candidate_revenues_form_one_fund_has_true_case : candidate_revenues_form_one_fund true true = true := by decide
theorem candidate_revenues_form_one_fund_has_false_case : candidate_revenues_form_one_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revenues_form_one_fund_truth_table :
    [candidate_revenues_form_one_fund false false, candidate_revenues_form_one_fund false true, candidate_revenues_form_one_fund true false, candidate_revenues_form_one_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57212871aaa2cccc7409c1e2139b96228fd0ad852059b2946c685dc64acf3236

namespace Segment_5b680dffe9b7a40bddcea37244ccc28e9da7c40320c6979e639938e0d3bc283a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_charged (arg_consolidated_revenue_fund_managed arg_revenue_applied_to_expenditure : Bool) : Bool :=
  (arg_consolidated_revenue_fund_managed && arg_revenue_applied_to_expenditure)
theorem candidate_expenditure_charged_has_true_case : candidate_expenditure_charged true true = true := by decide
theorem candidate_expenditure_charged_has_false_case : candidate_expenditure_charged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_charged_truth_table :
    [candidate_expenditure_charged false false, candidate_expenditure_charged false true, candidate_expenditure_charged true false, candidate_expenditure_charged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b680dffe9b7a40bddcea37244ccc28e9da7c40320c6979e639938e0d3bc283a

namespace Segment_3da6d9881911165668f07132a52c940ef1cf24d58745103c2cd4aa693216a075

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_drawn_without_appropriation (arg_appropriation_made_by_law arg_money_drawn_from_treasury : Bool) : Bool :=
  ((!arg_appropriation_made_by_law) && arg_money_drawn_from_treasury)
theorem candidate_money_drawn_without_appropriation_has_true_case : candidate_money_drawn_without_appropriation false true = true := by decide
theorem candidate_money_drawn_without_appropriation_has_false_case : candidate_money_drawn_without_appropriation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_drawn_without_appropriation_truth_table :
    [candidate_money_drawn_without_appropriation false false, candidate_money_drawn_without_appropriation false true, candidate_money_drawn_without_appropriation true false, candidate_money_drawn_without_appropriation true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_3da6d9881911165668f07132a52c940ef1cf24d58745103c2cd4aa693216a075

namespace Segment_7ddf646a6ec2c42b8cd88c8ef333155027a435121ef18637dab1466c75f44cb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retained_in_service (arg_retained_in_service : Bool) : Bool :=
  arg_retained_in_service
theorem candidate_retained_in_service_has_true_case : candidate_retained_in_service true = true := by decide
theorem candidate_retained_in_service_has_false_case : candidate_retained_in_service false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retained_in_service_truth_table :
    [candidate_retained_in_service false, candidate_retained_in_service true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7ddf646a6ec2c42b8cd88c8ef333155027a435121ef18637dab1466c75f44cb4

namespace Segment_aa31d3d3fb8747187d6abf932707f647fd7312bf2f3c3dfa70e684d8cc3f2ad5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_vested_in_commonwealth (arg_property_kind arg_used_exclusively arg_department_transferred : Bool) : Bool :=
  (arg_property_kind && arg_used_exclusively && arg_department_transferred)
theorem candidate_property_vested_in_commonwealth_has_true_case : candidate_property_vested_in_commonwealth true true true = true := by decide
theorem candidate_property_vested_in_commonwealth_has_false_case : candidate_property_vested_in_commonwealth false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_vested_in_commonwealth_truth_table :
    [candidate_property_vested_in_commonwealth false false false, candidate_property_vested_in_commonwealth false false true, candidate_property_vested_in_commonwealth false true false, candidate_property_vested_in_commonwealth false true true, candidate_property_vested_in_commonwealth true false false, candidate_property_vested_in_commonwealth true false true, candidate_property_vested_in_commonwealth true true false, candidate_property_vested_in_commonwealth true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa31d3d3fb8747187d6abf932707f647fd7312bf2f3c3dfa70e684d8cc3f2ad5

namespace Segment_682a54ebb7443ec41ccb430bfcbd44ba664b5cc2967ee49f96cb59baa478d1b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_of_duties_passes (arg_establishment_of_commonwealth arg_collection_of_duties arg_control_of_duties arg_control_of_excise arg_control_of_payment_of_bounties : Bool) : Bool :=
  (arg_establishment_of_commonwealth && arg_collection_of_duties && arg_control_of_duties && arg_control_of_excise && arg_control_of_payment_of_bounties)
theorem candidate_control_of_duties_passes_has_true_case : candidate_control_of_duties_passes true true true true true = true := by decide
theorem candidate_control_of_duties_passes_has_false_case : candidate_control_of_duties_passes false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_of_duties_passes_truth_table :
    [candidate_control_of_duties_passes false false false false false, candidate_control_of_duties_passes false false false false true, candidate_control_of_duties_passes false false false true false, candidate_control_of_duties_passes false false false true true, candidate_control_of_duties_passes false false true false false, candidate_control_of_duties_passes false false true false true, candidate_control_of_duties_passes false false true true false, candidate_control_of_duties_passes false false true true true, candidate_control_of_duties_passes false true false false false, candidate_control_of_duties_passes false true false false true, candidate_control_of_duties_passes false true false true false, candidate_control_of_duties_passes false true false true true, candidate_control_of_duties_passes false true true false false, candidate_control_of_duties_passes false true true false true, candidate_control_of_duties_passes false true true true false, candidate_control_of_duties_passes false true true true true, candidate_control_of_duties_passes true false false false false, candidate_control_of_duties_passes true false false false true, candidate_control_of_duties_passes true false false true false, candidate_control_of_duties_passes true false false true true, candidate_control_of_duties_passes true false true false false, candidate_control_of_duties_passes true false true false true, candidate_control_of_duties_passes true false true true false, candidate_control_of_duties_passes true false true true true, candidate_control_of_duties_passes true true false false false, candidate_control_of_duties_passes true true false false true, candidate_control_of_duties_passes true true false true false, candidate_control_of_duties_passes true true false true true, candidate_control_of_duties_passes true true true false false, candidate_control_of_duties_passes true true true false true, candidate_control_of_duties_passes true true true true false, candidate_control_of_duties_passes true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_682a54ebb7443ec41ccb430bfcbd44ba664b5cc2967ee49f96cb59baa478d1b3

namespace Segment_33a438bcb18bb3edcec76ccd4327033f793b371f14bf13d73282762047277a6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_one_fourth_applied (arg_one_fourth_applied : Bool) : Bool :=
  arg_one_fourth_applied
theorem candidate_one_fourth_applied_has_true_case : candidate_one_fourth_applied true = true := by decide
theorem candidate_one_fourth_applied_has_false_case : candidate_one_fourth_applied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_one_fourth_applied_truth_table :
    [candidate_one_fourth_applied false, candidate_one_fourth_applied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_33a438bcb18bb3edcec76ccd4327033f793b371f14bf13d73282762047277a6c

namespace Segment_3f7feeeea75b8964f407bf4990d5c35733243512240c4e69a35ae055ccedff28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_imposed_within_two_years (arg_duty_imposed arg_two_years_passed : Bool) : Bool :=
  (arg_duty_imposed && arg_two_years_passed)
theorem candidate_duty_imposed_within_two_years_has_true_case : candidate_duty_imposed_within_two_years true true = true := by decide
theorem candidate_duty_imposed_within_two_years_has_false_case : candidate_duty_imposed_within_two_years false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_imposed_within_two_years_truth_table :
    [candidate_duty_imposed_within_two_years false false, candidate_duty_imposed_within_two_years false true, candidate_duty_imposed_within_two_years true false, candidate_duty_imposed_within_two_years true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f7feeeea75b8964f407bf4990d5c35733243512240c4e69a35ae055ccedff28

namespace Segment_b52d804dd7ee66660e5cfac6f4cb3be685b3ba40966950d2b72f4b063ccf5c2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_revenues_collected (arg_revenues_collected : Bool) : Bool :=
  arg_revenues_collected
theorem candidate_credit_revenues_collected_has_true_case : candidate_credit_revenues_collected true = true := by decide
theorem candidate_credit_revenues_collected_has_false_case : candidate_credit_revenues_collected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_revenues_collected_truth_table :
    [candidate_credit_revenues_collected false, candidate_credit_revenues_collected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b52d804dd7ee66660e5cfac6f4cb3be685b3ba40966950d2b72f4b063ccf5c2a

namespace Segment_2f78ff7f1fc194dd1cb5c4a2635f7098138eba3b4c90c8c736aa7190206a4e05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusive_power_granted (arg_uniform_duties_imposed : Bool) : Bool :=
  arg_uniform_duties_imposed
theorem candidate_exclusive_power_granted_has_true_case : candidate_exclusive_power_granted true = true := by decide
theorem candidate_exclusive_power_granted_has_false_case : candidate_exclusive_power_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusive_power_granted_truth_table :
    [candidate_exclusive_power_granted false, candidate_exclusive_power_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2f78ff7f1fc194dd1cb5c4a2635f7098138eba3b4c90c8c736aa7190206a4e05

namespace Segment_c8c9319ee94b7304b1ad8acae0b6cf3a130fc19703f81e0d67fbca598a28dd13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_grants_bounty_on_mining (arg_state_grants_bounty_on_mining : Bool) : Bool :=
  arg_state_grants_bounty_on_mining
theorem candidate_state_grants_bounty_on_mining_has_true_case : candidate_state_grants_bounty_on_mining true = true := by decide
theorem candidate_state_grants_bounty_on_mining_has_false_case : candidate_state_grants_bounty_on_mining false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_grants_bounty_on_mining_truth_table :
    [candidate_state_grants_bounty_on_mining false, candidate_state_grants_bounty_on_mining true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c8c9319ee94b7304b1ad8acae0b6cf3a130fc19703f81e0d67fbca598a28dd13

namespace Segment_12a9ec79d171f6f24fa2e307a1dc8403207cb0db11239d7c3ed3779b7f2b6aaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_imported_goods_exempt (arg_imported_before_duty_imposition arg_state_change_occurred arg_within_two_years : Bool) : Bool :=
  (arg_imported_before_duty_imposition && arg_state_change_occurred && arg_within_two_years)
theorem candidate_imported_goods_exempt_has_true_case : candidate_imported_goods_exempt true true true = true := by decide
theorem candidate_imported_goods_exempt_has_false_case : candidate_imported_goods_exempt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_imported_goods_exempt_truth_table :
    [candidate_imported_goods_exempt false false false, candidate_imported_goods_exempt false false true, candidate_imported_goods_exempt false true false, candidate_imported_goods_exempt false true true, candidate_imported_goods_exempt true false false, candidate_imported_goods_exempt true false true, candidate_imported_goods_exempt true true false, candidate_imported_goods_exempt true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12a9ec79d171f6f24fa2e307a1dc8403207cb0db11239d7c3ed3779b7f2b6aaa

namespace Segment_5921e5512999bd532492cfc92d5f18e5e3b9e664f3b7c8e72b9bd869f9106c58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_revenue (arg_uniform_duties_imposed arg_period_preceding_imposition : Bool) : Bool :=
  (arg_uniform_duties_imposed && arg_period_preceding_imposition)
theorem candidate_credit_revenue_has_true_case : candidate_credit_revenue true true = true := by decide
theorem candidate_credit_revenue_has_false_case : candidate_credit_revenue false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_revenue_truth_table :
    [candidate_credit_revenue false false, candidate_credit_revenue false true, candidate_credit_revenue true false, candidate_credit_revenue true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5921e5512999bd532492cfc92d5f18e5e3b9e664f3b7c8e72b9bd869f9106c58

namespace Segment_8d72f65774fbbfbdb75eca8a1e3f6933d933627813bbb633aaeeb91cc7b006bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_wa_customs_duty_cease (arg_duty_imposed_under_section_95 arg_five_years_passed : Bool) : Bool :=
  (arg_duty_imposed_under_section_95 && arg_five_years_passed)
theorem candidate_gate_wa_customs_duty_cease_has_true_case : candidate_gate_wa_customs_duty_cease true true = true := by decide
theorem candidate_gate_wa_customs_duty_cease_has_false_case : candidate_gate_wa_customs_duty_cease false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_wa_customs_duty_cease_truth_table :
    [candidate_gate_wa_customs_duty_cease false false, candidate_gate_wa_customs_duty_cease false true, candidate_gate_wa_customs_duty_cease true false, candidate_gate_wa_customs_duty_cease true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d72f65774fbbfbdb75eca8a1e3f6933d933627813bbb633aaeeb91cc7b006bb

namespace Segment_ebbbae6ba2470f1b83ac6e5ce89e4d8a07944072ae7106d144450cc43f924fd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_applies_to_commonwealth (arg_parliament_provides_otherwise arg_laws_in_force_colony arg_colony_became_state arg_receipt_of_revenue_commonwealth arg_expenditure_of_money_commonwealth arg_review_and_audit_commonwealth : Bool) : Bool :=
  ((!arg_parliament_provides_otherwise) && arg_laws_in_force_colony && arg_colony_became_state && arg_receipt_of_revenue_commonwealth && arg_expenditure_of_money_commonwealth && arg_review_and_audit_commonwealth)
theorem candidate_audit_applies_to_commonwealth_has_true_case : candidate_audit_applies_to_commonwealth false true true true true true = true := by decide
theorem candidate_audit_applies_to_commonwealth_has_false_case : candidate_audit_applies_to_commonwealth false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_applies_to_commonwealth_truth_table :
    [candidate_audit_applies_to_commonwealth false false false false false false, candidate_audit_applies_to_commonwealth false false false false false true, candidate_audit_applies_to_commonwealth false false false false true false, candidate_audit_applies_to_commonwealth false false false false true true, candidate_audit_applies_to_commonwealth false false false true false false, candidate_audit_applies_to_commonwealth false false false true false true, candidate_audit_applies_to_commonwealth false false false true true false, candidate_audit_applies_to_commonwealth false false false true true true, candidate_audit_applies_to_commonwealth false false true false false false, candidate_audit_applies_to_commonwealth false false true false false true, candidate_audit_applies_to_commonwealth false false true false true false, candidate_audit_applies_to_commonwealth false false true false true true, candidate_audit_applies_to_commonwealth false false true true false false, candidate_audit_applies_to_commonwealth false false true true false true, candidate_audit_applies_to_commonwealth false false true true true false, candidate_audit_applies_to_commonwealth false false true true true true, candidate_audit_applies_to_commonwealth false true false false false false, candidate_audit_applies_to_commonwealth false true false false false true, candidate_audit_applies_to_commonwealth false true false false true false, candidate_audit_applies_to_commonwealth false true false false true true, candidate_audit_applies_to_commonwealth false true false true false false, candidate_audit_applies_to_commonwealth false true false true false true, candidate_audit_applies_to_commonwealth false true false true true false, candidate_audit_applies_to_commonwealth false true false true true true, candidate_audit_applies_to_commonwealth false true true false false false, candidate_audit_applies_to_commonwealth false true true false false true, candidate_audit_applies_to_commonwealth false true true false true false, candidate_audit_applies_to_commonwealth false true true false true true, candidate_audit_applies_to_commonwealth false true true true false false, candidate_audit_applies_to_commonwealth false true true true false true, candidate_audit_applies_to_commonwealth false true true true true false, candidate_audit_applies_to_commonwealth false true true true true true, candidate_audit_applies_to_commonwealth true false false false false false, candidate_audit_applies_to_commonwealth true false false false false true, candidate_audit_applies_to_commonwealth true false false false true false, candidate_audit_applies_to_commonwealth true false false false true true, candidate_audit_applies_to_commonwealth true false false true false false, candidate_audit_applies_to_commonwealth true false false true false true, candidate_audit_applies_to_commonwealth true false false true true false, candidate_audit_applies_to_commonwealth true false false true true true, candidate_audit_applies_to_commonwealth true false true false false false, candidate_audit_applies_to_commonwealth true false true false false true, candidate_audit_applies_to_commonwealth true false true false true false, candidate_audit_applies_to_commonwealth true false true false true true, candidate_audit_applies_to_commonwealth true false true true false false, candidate_audit_applies_to_commonwealth true false true true false true, candidate_audit_applies_to_commonwealth true false true true true false, candidate_audit_applies_to_commonwealth true false true true true true, candidate_audit_applies_to_commonwealth true true false false false false, candidate_audit_applies_to_commonwealth true true false false false true, candidate_audit_applies_to_commonwealth true true false false true false, candidate_audit_applies_to_commonwealth true true false false true true, candidate_audit_applies_to_commonwealth true true false true false false, candidate_audit_applies_to_commonwealth true true false true false true, candidate_audit_applies_to_commonwealth true true false true true false, candidate_audit_applies_to_commonwealth true true false true true true, candidate_audit_applies_to_commonwealth true true true false false false, candidate_audit_applies_to_commonwealth true true true false false true, candidate_audit_applies_to_commonwealth true true true false true false, candidate_audit_applies_to_commonwealth true true true false true true, candidate_audit_applies_to_commonwealth true true true true false false, candidate_audit_applies_to_commonwealth true true true true false true, candidate_audit_applies_to_commonwealth true true true true true false, candidate_audit_applies_to_commonwealth true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_ebbbae6ba2470f1b83ac6e5ce89e4d8a07944072ae7106d144450cc43f924fd5

namespace Segment_d2fffa09a5e4c9632e28a48e0fd2e7babb002bdc90a0cf8d5e23f6700ee227aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parliament_power_over_navigation (arg_parliament_power_over_navigation : Bool) : Bool :=
  arg_parliament_power_over_navigation
theorem candidate_parliament_power_over_navigation_has_true_case : candidate_parliament_power_over_navigation true = true := by decide
theorem candidate_parliament_power_over_navigation_has_false_case : candidate_parliament_power_over_navigation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parliament_power_over_navigation_truth_table :
    [candidate_parliament_power_over_navigation false, candidate_parliament_power_over_navigation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d2fffa09a5e4c9632e28a48e0fd2e7babb002bdc90a0cf8d5e23f6700ee227aa

namespace Segment_de91b854fbf1d0092317000b3e52aa5e8a50bca93fcdeb48f56f2bc8abe0dc35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_preference_given (arg_law_exists arg_regulation_exists arg_preference_to_state arg_preference_to_part_of_state arg_preference_over_another_state arg_preference_over_part_of_another_state : Bool) : Bool :=
  (arg_law_exists && arg_regulation_exists && arg_preference_to_state && arg_preference_to_part_of_state && arg_preference_over_another_state && arg_preference_over_part_of_another_state)
theorem candidate_preference_given_has_true_case : candidate_preference_given true true true true true true = true := by decide
theorem candidate_preference_given_has_false_case : candidate_preference_given false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_preference_given_truth_table :
    [candidate_preference_given false false false false false false, candidate_preference_given false false false false false true, candidate_preference_given false false false false true false, candidate_preference_given false false false false true true, candidate_preference_given false false false true false false, candidate_preference_given false false false true false true, candidate_preference_given false false false true true false, candidate_preference_given false false false true true true, candidate_preference_given false false true false false false, candidate_preference_given false false true false false true, candidate_preference_given false false true false true false, candidate_preference_given false false true false true true, candidate_preference_given false false true true false false, candidate_preference_given false false true true false true, candidate_preference_given false false true true true false, candidate_preference_given false false true true true true, candidate_preference_given false true false false false false, candidate_preference_given false true false false false true, candidate_preference_given false true false false true false, candidate_preference_given false true false false true true, candidate_preference_given false true false true false false, candidate_preference_given false true false true false true, candidate_preference_given false true false true true false, candidate_preference_given false true false true true true, candidate_preference_given false true true false false false, candidate_preference_given false true true false false true, candidate_preference_given false true true false true false, candidate_preference_given false true true false true true, candidate_preference_given false true true true false false, candidate_preference_given false true true true false true, candidate_preference_given false true true true true false, candidate_preference_given false true true true true true, candidate_preference_given true false false false false false, candidate_preference_given true false false false false true, candidate_preference_given true false false false true false, candidate_preference_given true false false false true true, candidate_preference_given true false false true false false, candidate_preference_given true false false true false true, candidate_preference_given true false false true true false, candidate_preference_given true false false true true true, candidate_preference_given true false true false false false, candidate_preference_given true false true false false true, candidate_preference_given true false true false true false, candidate_preference_given true false true false true true, candidate_preference_given true false true true false false, candidate_preference_given true false true true false true, candidate_preference_given true false true true true false, candidate_preference_given true false true true true true, candidate_preference_given true true false false false false, candidate_preference_given true true false false false true, candidate_preference_given true true false false true false, candidate_preference_given true true false false true true, candidate_preference_given true true false true false false, candidate_preference_given true true false true false true, candidate_preference_given true true false true true false, candidate_preference_given true true false true true true, candidate_preference_given true true true false false false, candidate_preference_given true true true false false true, candidate_preference_given true true true false true false, candidate_preference_given true true true false true true, candidate_preference_given true true true true false false, candidate_preference_given true true true true false true, candidate_preference_given true true true true true false, candidate_preference_given true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de91b854fbf1d0092317000b3e52aa5e8a50bca93fcdeb48f56f2bc8abe0dc35

namespace Segment_a3098ccc89c304dea761363db2fde667428d12e943a6fe96a4a867c257bad4a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_right_to_use_water (arg_right_to_use_water : Bool) : Bool :=
  arg_right_to_use_water
theorem candidate_right_to_use_water_has_true_case : candidate_right_to_use_water true = true := by decide
theorem candidate_right_to_use_water_has_false_case : candidate_right_to_use_water false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_right_to_use_water_truth_table :
    [candidate_right_to_use_water false, candidate_right_to_use_water true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a3098ccc89c304dea761363db2fde667428d12e943a6fe96a4a867c257bad4a8

namespace Segment_5ad33b80e6a57736fa588d75cd0331159e08a2608f8b2b5c086eaa488b58c35b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parliament_deems_necessary (arg_parliament_deems_necessary : Bool) : Bool :=
  arg_parliament_deems_necessary
theorem candidate_parliament_deems_necessary_has_true_case : candidate_parliament_deems_necessary true = true := by decide
theorem candidate_parliament_deems_necessary_has_false_case : candidate_parliament_deems_necessary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parliament_deems_necessary_truth_table :
    [candidate_parliament_deems_necessary false, candidate_parliament_deems_necessary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5ad33b80e6a57736fa588d75cd0331159e08a2608f8b2b5c086eaa488b58c35b

namespace Segment_8e7dea4b717f2562c0804d25d0b82f42a5017f3782d558e37609ccce48151789

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_preference_forbidden_by_parliament (arg_preference_forbidden_by_parliament : Bool) : Bool :=
  arg_preference_forbidden_by_parliament
theorem candidate_preference_forbidden_by_parliament_has_true_case : candidate_preference_forbidden_by_parliament true = true := by decide
theorem candidate_preference_forbidden_by_parliament_has_false_case : candidate_preference_forbidden_by_parliament false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_preference_forbidden_by_parliament_truth_table :
    [candidate_preference_forbidden_by_parliament false, candidate_preference_forbidden_by_parliament true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8e7dea4b717f2562c0804d25d0b82f42a5017f3782d558e37609ccce48151789

namespace Segment_e19901c36c284fe850fb6628d82a7a2323dfad78553a900b3492c7ca3edc0eec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_removed (arg_address_from_both_houses arg_praying_for_removal arg_same_session arg_ground_of_proved_misbehaviour_or_incapacity : Bool) : Bool :=
  (arg_address_from_both_houses && arg_praying_for_removal && arg_same_session && arg_ground_of_proved_misbehaviour_or_incapacity)
theorem candidate_can_be_removed_has_true_case : candidate_can_be_removed true true true true = true := by decide
theorem candidate_can_be_removed_has_false_case : candidate_can_be_removed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_removed_truth_table :
    [candidate_can_be_removed false false false false, candidate_can_be_removed false false false true, candidate_can_be_removed false false true false, candidate_can_be_removed false false true true, candidate_can_be_removed false true false false, candidate_can_be_removed false true false true, candidate_can_be_removed false true true false, candidate_can_be_removed false true true true, candidate_can_be_removed true false false false, candidate_can_be_removed true false false true, candidate_can_be_removed true false true false, candidate_can_be_removed true false true true, candidate_can_be_removed true true false false, candidate_can_be_removed true true false true, candidate_can_be_removed true true true false, candidate_can_be_removed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e19901c36c284fe850fb6628d82a7a2323dfad78553a900b3492c7ca3edc0eec

namespace Segment_6ca99c6a1f8803a3f61f5200fb15bab10866f4284b989e2919d0a580929a8a2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rate_allowed (arg_rate_deemed_necessary arg_rate_applies_equally : Bool) : Bool :=
  (arg_rate_deemed_necessary && arg_rate_applies_equally)
theorem candidate_rate_allowed_has_true_case : candidate_rate_allowed true true = true := by decide
theorem candidate_rate_allowed_has_false_case : candidate_rate_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rate_allowed_truth_table :
    [candidate_rate_allowed false false, candidate_rate_allowed false true, candidate_rate_allowed true false, candidate_rate_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ca99c6a1f8803a3f61f5200fb15bab10866f4284b989e2919d0a580929a8a2f

namespace Segment_55ed7ac388bd713fd41c01dc0b28e3587c0c7f8fd7efa98e70b2101c43f21ac9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parliament_take_over_public_debts (arg_parliament_take_over_public_debts : Bool) : Bool :=
  arg_parliament_take_over_public_debts
theorem candidate_parliament_take_over_public_debts_has_true_case : candidate_parliament_take_over_public_debts true = true := by decide
theorem candidate_parliament_take_over_public_debts_has_false_case : candidate_parliament_take_over_public_debts false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parliament_take_over_public_debts_truth_table :
    [candidate_parliament_take_over_public_debts false, candidate_parliament_take_over_public_debts true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_55ed7ac388bd713fd41c01dc0b28e3587c0c7f8fd7efa98e70b2101c43f21ac9

namespace Segment_9fb9ce317985549befc47d3788578174538d03b8e7f081c79e80ba3dcbc53002

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_may_be_varied (arg_agreement_exists arg_parties_involved : Bool) : Bool :=
  (arg_agreement_exists && arg_parties_involved)
theorem candidate_agreement_may_be_varied_has_true_case : candidate_agreement_may_be_varied true true = true := by decide
theorem candidate_agreement_may_be_varied_has_false_case : candidate_agreement_may_be_varied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_may_be_varied_truth_table :
    [candidate_agreement_may_be_varied false false, candidate_agreement_may_be_varied false true, candidate_agreement_may_be_varied true false, candidate_agreement_may_be_varied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9fb9ce317985549befc47d3788578174538d03b8e7f081c79e80ba3dcbc53002

namespace Segment_9504719ec0cf754dcfb78e59eb919dad5302afbf41d1c5ec25436cc16259f272

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_constitution_continues (arg_state_constitution_exists arg_state_constitution_not_altered : Bool) : Bool :=
  (arg_state_constitution_exists && arg_state_constitution_not_altered)
theorem candidate_state_constitution_continues_has_true_case : candidate_state_constitution_continues true true = true := by decide
theorem candidate_state_constitution_continues_has_false_case : candidate_state_constitution_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_constitution_continues_truth_table :
    [candidate_state_constitution_continues false false, candidate_state_constitution_continues false true, candidate_state_constitution_continues true false, candidate_state_constitution_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9504719ec0cf754dcfb78e59eb919dad5302afbf41d1c5ec25436cc16259f272

namespace Segment_a617714e369b1f7219e4c361af2606045392fc348fbc2991745c2b37b9cb3a76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_parliament_power_retained (arg_parliament_exclusively_vested_in_commonwealth arg_power_withdrawn_from_state_parliament : Bool) : Bool :=
  ((!arg_parliament_exclusively_vested_in_commonwealth) && (!arg_power_withdrawn_from_state_parliament))
theorem candidate_state_parliament_power_retained_has_true_case : candidate_state_parliament_power_retained false false = true := by decide
theorem candidate_state_parliament_power_retained_has_false_case : candidate_state_parliament_power_retained false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_parliament_power_retained_truth_table :
    [candidate_state_parliament_power_retained false false, candidate_state_parliament_power_retained false true, candidate_state_parliament_power_retained true false, candidate_state_parliament_power_retained true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_a617714e369b1f7219e4c361af2606045392fc348fbc2991745c2b37b9cb3a76

namespace Segment_33fb8025dfe98f1ff86d22882f8d34bc16072e4c8591fab103c967b64975dd24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_law_continues (arg_law_in_force arg_colony_became_state arg_matter_within_parliament_powers : Bool) : Bool :=
  (arg_law_in_force && arg_colony_became_state && arg_matter_within_parliament_powers)
theorem candidate_state_law_continues_has_true_case : candidate_state_law_continues true true true = true := by decide
theorem candidate_state_law_continues_has_false_case : candidate_state_law_continues false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_law_continues_truth_table :
    [candidate_state_law_continues false false false, candidate_state_law_continues false false true, candidate_state_law_continues false true false, candidate_state_law_continues false true true, candidate_state_law_continues true false false, candidate_state_law_continues true false true, candidate_state_law_continues true true false, candidate_state_law_continues true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33fb8025dfe98f1ff86d22882f8d34bc16072e4c8591fab103c967b64975dd24

namespace Segment_ff1124f532a1653995055da0affce9fdda8884fd6f4b4e043f90aeef91faa592

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_law_prevails_over_state_law (arg_law_of_state_inconsistent_with_commonwealth_law : Bool) : Bool :=
  arg_law_of_state_inconsistent_with_commonwealth_law
theorem candidate_commonwealth_law_prevails_over_state_law_has_true_case : candidate_commonwealth_law_prevails_over_state_law true = true := by decide
theorem candidate_commonwealth_law_prevails_over_state_law_has_false_case : candidate_commonwealth_law_prevails_over_state_law false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_law_prevails_over_state_law_truth_table :
    [candidate_commonwealth_law_prevails_over_state_law false, candidate_commonwealth_law_prevails_over_state_law true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ff1124f532a1653995055da0affce9fdda8884fd6f4b4e043f90aeef91faa592

namespace Segment_6a20d45f7129dcc6846007b74c2d21513a8b29e7025ab3eaf6fb051cdd241f5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_governor_applicable (arg_governor_exists arg_governor_for_time_being : Bool) : Bool :=
  (arg_governor_exists && arg_governor_for_time_being)
theorem candidate_governor_applicable_has_true_case : candidate_governor_applicable true true = true := by decide
theorem candidate_governor_applicable_has_false_case : candidate_governor_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_governor_applicable_truth_table :
    [candidate_governor_applicable false false, candidate_governor_applicable false true, candidate_governor_applicable true false, candidate_governor_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a20d45f7129dcc6846007b74c2d21513a8b29e7025ab3eaf6fb051cdd241f5b

namespace Segment_833eaf33631185aa8f6a77a1492837f9d21c3bbc29918a1a79c3dbc48392aba3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_surrender_possible (arg_parliament_authority arg_surrender_acceptance : Bool) : Bool :=
  (arg_parliament_authority && arg_surrender_acceptance)
theorem candidate_surrender_possible_has_true_case : candidate_surrender_possible true true = true := by decide
theorem candidate_surrender_possible_has_false_case : candidate_surrender_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_surrender_possible_truth_table :
    [candidate_surrender_possible false false, candidate_surrender_possible false true, candidate_surrender_possible true false, candidate_surrender_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_833eaf33631185aa8f6a77a1492837f9d21c3bbc29918a1a79c3dbc48392aba3

namespace Segment_4941c5ecd014fd4f78bf6fd24dcf0488bb93e1fdad0df7f9f5f739a1b39b2a0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_may_levy_charges (arg_inspection_laws_exist arg_charges_levied_for_inspection : Bool) : Bool :=
  (arg_inspection_laws_exist && arg_charges_levied_for_inspection)
theorem candidate_state_may_levy_charges_has_true_case : candidate_state_may_levy_charges true true = true := by decide
theorem candidate_state_may_levy_charges_has_false_case : candidate_state_may_levy_charges false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_may_levy_charges_truth_table :
    [candidate_state_may_levy_charges false false, candidate_state_may_levy_charges false true, candidate_state_may_levy_charges true false, candidate_state_may_levy_charges true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4941c5ecd014fd4f78bf6fd24dcf0488bb93e1fdad0df7f9f5f739a1b39b2a0b

namespace Segment_7fb8883a624bf59c26b75d7f44bd2f63d5727cf5d6c4065c89b27af2038b5533

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquor_subject_to_state_laws (arg_liquor_passing_into_state arg_liquor_remaining_in_state : Bool) : Bool :=
  (arg_liquor_passing_into_state && arg_liquor_remaining_in_state)
theorem candidate_liquor_subject_to_state_laws_has_true_case : candidate_liquor_subject_to_state_laws true true = true := by decide
theorem candidate_liquor_subject_to_state_laws_has_false_case : candidate_liquor_subject_to_state_laws false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquor_subject_to_state_laws_truth_table :
    [candidate_liquor_subject_to_state_laws false false, candidate_liquor_subject_to_state_laws false true, candidate_liquor_subject_to_state_laws true false, candidate_liquor_subject_to_state_laws true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fb8883a624bf59c26b75d7f44bd2f63d5727cf5d6c4065c89b27af2038b5533

namespace Segment_f7d5dee266da20b94cb6712f3f9bc6c61a3a0ff3bdf0c08373986bcd80599cd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_may_not_raise_forces (arg_state_raise_forces arg_parliament_consent : Bool) : Bool :=
  (arg_state_raise_forces && (!arg_parliament_consent))
theorem candidate_state_may_not_raise_forces_has_true_case : candidate_state_may_not_raise_forces true false = true := by decide
theorem candidate_state_may_not_raise_forces_has_false_case : candidate_state_may_not_raise_forces false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_may_not_raise_forces_truth_table :
    [candidate_state_may_not_raise_forces false false, candidate_state_may_not_raise_forces false true, candidate_state_may_not_raise_forces true false, candidate_state_may_not_raise_forces true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_f7d5dee266da20b94cb6712f3f9bc6c61a3a0ff3bdf0c08373986bcd80599cd2

namespace Segment_c3c750a3be5970ed2b46d855e24b5cbde2c93b7437025e19eb6c37edb229e1b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_not_coins_money (arg_state_coins_money : Bool) : Bool :=
  (!arg_state_coins_money)
theorem candidate_state_not_coins_money_has_true_case : candidate_state_not_coins_money false = true := by decide
theorem candidate_state_not_coins_money_has_false_case : candidate_state_not_coins_money true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_not_coins_money_truth_table :
    [candidate_state_not_coins_money false, candidate_state_not_coins_money true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_c3c750a3be5970ed2b46d855e24b5cbde2c93b7437025e19eb6c37edb229e1b2

namespace Segment_e942d80b7c2a4ea2d44968c983c9fa4f72d8716521a46a85303522f5ad46d0a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_not_to_legislate_on_religion (arg_commonwealth_not_to_legislate_on_religion : Bool) : Bool :=
  arg_commonwealth_not_to_legislate_on_religion
theorem candidate_commonwealth_not_to_legislate_on_religion_has_true_case : candidate_commonwealth_not_to_legislate_on_religion true = true := by decide
theorem candidate_commonwealth_not_to_legislate_on_religion_has_false_case : candidate_commonwealth_not_to_legislate_on_religion false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_not_to_legislate_on_religion_truth_table :
    [candidate_commonwealth_not_to_legislate_on_religion false, candidate_commonwealth_not_to_legislate_on_religion true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e942d80b7c2a4ea2d44968c983c9fa4f72d8716521a46a85303522f5ad46d0a7

namespace Segment_605a9e6e575790da1faa12d2c4e1cecd06da54ec9ead2704cc628d2ef5a0ee3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_resident_rights (arg_resident_in_state arg_not_subject_to_disability arg_not_subject_to_discrimination : Bool) : Bool :=
  (arg_resident_in_state && arg_not_subject_to_disability && arg_not_subject_to_discrimination)
theorem candidate_state_resident_rights_has_true_case : candidate_state_resident_rights true true true = true := by decide
theorem candidate_state_resident_rights_has_false_case : candidate_state_resident_rights false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_resident_rights_truth_table :
    [candidate_state_resident_rights false false false, candidate_state_resident_rights false false true, candidate_state_resident_rights false true false, candidate_state_resident_rights false true true, candidate_state_resident_rights true false false, candidate_state_resident_rights true false true, candidate_state_resident_rights true true false, candidate_state_resident_rights true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_605a9e6e575790da1faa12d2c4e1cecd06da54ec9ead2704cc628d2ef5a0ee3a

namespace Segment_bcf0e6751b8b392853b24d7f44735ca0492bf290dd26603994f78c8dfcd7ae57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_full_faith_and_credit_given (arg_laws_recognized arg_public_acts_recognized arg_records_recognized arg_judicial_proceedings_recognized : Bool) : Bool :=
  (arg_laws_recognized && arg_public_acts_recognized && arg_records_recognized && arg_judicial_proceedings_recognized)
theorem candidate_full_faith_and_credit_given_has_true_case : candidate_full_faith_and_credit_given true true true true = true := by decide
theorem candidate_full_faith_and_credit_given_has_false_case : candidate_full_faith_and_credit_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_full_faith_and_credit_given_truth_table :
    [candidate_full_faith_and_credit_given false false false false, candidate_full_faith_and_credit_given false false false true, candidate_full_faith_and_credit_given false false true false, candidate_full_faith_and_credit_given false false true true, candidate_full_faith_and_credit_given false true false false, candidate_full_faith_and_credit_given false true false true, candidate_full_faith_and_credit_given false true true false, candidate_full_faith_and_credit_given false true true true, candidate_full_faith_and_credit_given true false false false, candidate_full_faith_and_credit_given true false false true, candidate_full_faith_and_credit_given true false true false, candidate_full_faith_and_credit_given true false true true, candidate_full_faith_and_credit_given true true false false, candidate_full_faith_and_credit_given true true false true, candidate_full_faith_and_credit_given true true true false, candidate_full_faith_and_credit_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bcf0e6751b8b392853b24d7f44735ca0492bf290dd26603994f78c8dfcd7ae57

namespace Segment_952f8269fd2b6d2861e20cfbb86e29519d21572745592486469d4f19e487cb00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_of_states_from_invasion (arg_protection_of_states_from_invasion : Bool) : Bool :=
  arg_protection_of_states_from_invasion
theorem candidate_protection_of_states_from_invasion_has_true_case : candidate_protection_of_states_from_invasion true = true := by decide
theorem candidate_protection_of_states_from_invasion_has_false_case : candidate_protection_of_states_from_invasion false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_of_states_from_invasion_truth_table :
    [candidate_protection_of_states_from_invasion false, candidate_protection_of_states_from_invasion true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_952f8269fd2b6d2861e20cfbb86e29519d21572745592486469d4f19e487cb00

namespace Segment_27d79b75b4d451d7420c3424cfb6d604a2880eeeb11dd62ca9789e25e884203f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_makes_provision (arg_state_makes_provision : Bool) : Bool :=
  arg_state_makes_provision
theorem candidate_state_makes_provision_has_true_case : candidate_state_makes_provision true = true := by decide
theorem candidate_state_makes_provision_has_false_case : candidate_state_makes_provision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_makes_provision_truth_table :
    [candidate_state_makes_provision false, candidate_state_makes_provision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_27d79b75b4d451d7420c3424cfb6d604a2880eeeb11dd62ca9789e25e884203f

namespace Segment_444bb97a4d826672e1ed46409663b2d0c220db5267bcfbb963d39882c8f6f34c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_admit_new_state (arg_parliament_act arg_new_state_admitted : Bool) : Bool :=
  (arg_parliament_act && arg_new_state_admitted)
theorem candidate_admit_new_state_has_true_case : candidate_admit_new_state true true = true := by decide
theorem candidate_admit_new_state_has_false_case : candidate_admit_new_state false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_admit_new_state_truth_table :
    [candidate_admit_new_state false false, candidate_admit_new_state false true, candidate_admit_new_state true false, candidate_admit_new_state true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_444bb97a4d826672e1ed46409663b2d0c220db5267bcfbb963d39882c8f6f34c

namespace Segment_cd70703a275c7a78ec6e290542ed8cfabf9047d1bb29786246c5b3a56b345393

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parliament_may_make_laws (arg_territory_surrendered_by_state arg_territory_accepted_by_commonwealth arg_territory_placed_by_queen_under_authority arg_territory_otherwise_acquired : Bool) : Bool :=
  ((arg_territory_surrendered_by_state && arg_territory_accepted_by_commonwealth) || (arg_territory_placed_by_queen_under_authority && arg_territory_accepted_by_commonwealth) || (arg_territory_otherwise_acquired && arg_territory_accepted_by_commonwealth))
theorem candidate_parliament_may_make_laws_has_true_case : candidate_parliament_may_make_laws false true false true = true := by decide
theorem candidate_parliament_may_make_laws_has_false_case : candidate_parliament_may_make_laws false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parliament_may_make_laws_truth_table :
    [candidate_parliament_may_make_laws false false false false, candidate_parliament_may_make_laws false false false true, candidate_parliament_may_make_laws false false true false, candidate_parliament_may_make_laws false false true true, candidate_parliament_may_make_laws false true false false, candidate_parliament_may_make_laws false true false true, candidate_parliament_may_make_laws false true true false, candidate_parliament_may_make_laws false true true true, candidate_parliament_may_make_laws true false false false, candidate_parliament_may_make_laws true false false true, candidate_parliament_may_make_laws true false true false, candidate_parliament_may_make_laws true false true true, candidate_parliament_may_make_laws true true false false, candidate_parliament_may_make_laws true true false true, candidate_parliament_may_make_laws true true true false, candidate_parliament_may_make_laws true true true true] = [false, false, false, false, false, true, true, true, false, false, false, false, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cd70703a275c7a78ec6e290542ed8cfabf9047d1bb29786246c5b3a56b345393

namespace Segment_28719ae66abd8e330eb8b0ca239c5a3b41c3f828e28d3b980049874a6604921e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_limit_alteration_allowed (arg_parliament_commonwealth_consent arg_state_parliament_consent arg_majority_elector_approval : Bool) : Bool :=
  (arg_parliament_commonwealth_consent && arg_state_parliament_consent && arg_majority_elector_approval)
theorem candidate_state_limit_alteration_allowed_has_true_case : candidate_state_limit_alteration_allowed true true true = true := by decide
theorem candidate_state_limit_alteration_allowed_has_false_case : candidate_state_limit_alteration_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_limit_alteration_allowed_truth_table :
    [candidate_state_limit_alteration_allowed false false false, candidate_state_limit_alteration_allowed false false true, candidate_state_limit_alteration_allowed false true false, candidate_state_limit_alteration_allowed false true true, candidate_state_limit_alteration_allowed true false false, candidate_state_limit_alteration_allowed true false true, candidate_state_limit_alteration_allowed true true false, candidate_state_limit_alteration_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28719ae66abd8e330eb8b0ca239c5a3b41c3f828e28d3b980049874a6604921e
