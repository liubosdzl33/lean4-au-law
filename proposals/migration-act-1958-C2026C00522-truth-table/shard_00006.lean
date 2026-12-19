-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_16b2d20e432465ece55b63ed632725338cb33f8149df688de705c6f104fb28b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_original_jurisdiction (arg_transfer_confirmed arg_privative_clause_decision arg_minister_made_privative_clause_decision arg_jurisdiction_under_art_act : Bool) : Bool :=
  ((arg_transfer_confirmed && arg_privative_clause_decision) || arg_minister_made_privative_clause_decision || arg_jurisdiction_under_art_act)
theorem candidate_gate_has_original_jurisdiction_has_true_case : candidate_gate_has_original_jurisdiction false false false true = true := by decide
theorem candidate_gate_has_original_jurisdiction_has_false_case : candidate_gate_has_original_jurisdiction false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_original_jurisdiction_truth_table :
    [candidate_gate_has_original_jurisdiction false false false false, candidate_gate_has_original_jurisdiction false false false true, candidate_gate_has_original_jurisdiction false false true false, candidate_gate_has_original_jurisdiction false false true true, candidate_gate_has_original_jurisdiction false true false false, candidate_gate_has_original_jurisdiction false true false true, candidate_gate_has_original_jurisdiction false true true false, candidate_gate_has_original_jurisdiction false true true true, candidate_gate_has_original_jurisdiction true false false false, candidate_gate_has_original_jurisdiction true false false true, candidate_gate_has_original_jurisdiction true false true false, candidate_gate_has_original_jurisdiction true false true true, candidate_gate_has_original_jurisdiction true true false false, candidate_gate_has_original_jurisdiction true true false true, candidate_gate_has_original_jurisdiction true true true false, candidate_gate_has_original_jurisdiction true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_16b2d20e432465ece55b63ed632725338cb33f8149df688de705c6f104fb28b0

namespace Segment_943b1942b1d5cfa1763e92610bde149f2b7ca9ac5833c0ebe06e098761baa25a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_high_court_may_remit_to_federal_circuit (arg_federal_court_has_jurisdiction arg_migration_decision_related : Bool) : Bool :=
  (arg_federal_court_has_jurisdiction && arg_migration_decision_related)
theorem candidate_high_court_may_remit_to_federal_circuit_has_true_case : candidate_high_court_may_remit_to_federal_circuit true true = true := by decide
theorem candidate_high_court_may_remit_to_federal_circuit_has_false_case : candidate_high_court_may_remit_to_federal_circuit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_high_court_may_remit_to_federal_circuit_truth_table :
    [candidate_high_court_may_remit_to_federal_circuit false false, candidate_high_court_may_remit_to_federal_circuit false true, candidate_high_court_may_remit_to_federal_circuit true false, candidate_high_court_may_remit_to_federal_circuit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_943b1942b1d5cfa1763e92610bde149f2b7ca9ac5833c0ebe06e098761baa25a

namespace Segment_55fb40cddcd20c3560eb3d410e6ac0791a12d7b0eef3077366bdbc06a8de68d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_made_within_35_days (arg_application_made arg_date_of_migration_decision : Bool) : Bool :=
  (arg_application_made && arg_date_of_migration_decision)
theorem candidate_application_must_be_made_within_35_days_has_true_case : candidate_application_must_be_made_within_35_days true true = true := by decide
theorem candidate_application_must_be_made_within_35_days_has_false_case : candidate_application_must_be_made_within_35_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_made_within_35_days_truth_table :
    [candidate_application_must_be_made_within_35_days false false, candidate_application_must_be_made_within_35_days false true, candidate_application_must_be_made_within_35_days true false, candidate_application_must_be_made_within_35_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55fb40cddcd20c3560eb3d410e6ac0791a12d7b0eef3077366bdbc06a8de68d1

namespace Segment_920aa6bd911f06a81d1b26f312880dd77a7471ca79afd9d103f70438f8583c54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_made_within_35_days (arg_migration_decision_date_known arg_application_submitted_before_35_days : Bool) : Bool :=
  (arg_migration_decision_date_known && arg_application_submitted_before_35_days)
theorem candidate_application_must_be_made_within_35_days_has_true_case : candidate_application_must_be_made_within_35_days true true = true := by decide
theorem candidate_application_must_be_made_within_35_days_has_false_case : candidate_application_must_be_made_within_35_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_made_within_35_days_truth_table :
    [candidate_application_must_be_made_within_35_days false false, candidate_application_must_be_made_within_35_days false true, candidate_application_must_be_made_within_35_days true false, candidate_application_must_be_made_within_35_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_920aa6bd911f06a81d1b26f312880dd77a7471ca79afd9d103f70438f8583c54

namespace Segment_3b68a7e06160659844ec193979697e7ac296e9bc91566041eaf9e14f6825d831

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_by_minister (arg_is_minister_applying : Bool) : Bool :=
  arg_is_minister_applying
theorem candidate_can_apply_by_minister_has_true_case : candidate_can_apply_by_minister true = true := by decide
theorem candidate_can_apply_by_minister_has_false_case : candidate_can_apply_by_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_by_minister_truth_table :
    [candidate_can_apply_by_minister false, candidate_can_apply_by_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3b68a7e06160659844ec193979697e7ac296e9bc91566041eaf9e14f6825d831

namespace Segment_50748ad23e514bd3a3c96b30a4c3d9261353aeaadb9fa3134303502772f9e1e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_applicant_in_review_by_art (arg_is_review_by_art arg_is_migration_decision_concerned : Bool) : Bool :=
  (arg_is_review_by_art && arg_is_migration_decision_concerned)
theorem candidate_is_applicant_in_review_by_art_has_true_case : candidate_is_applicant_in_review_by_art true true = true := by decide
theorem candidate_is_applicant_in_review_by_art_has_false_case : candidate_is_applicant_in_review_by_art false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_applicant_in_review_by_art_truth_table :
    [candidate_is_applicant_in_review_by_art false false, candidate_is_applicant_in_review_by_art false true, candidate_is_applicant_in_review_by_art true false, candidate_is_applicant_in_review_by_art true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50748ad23e514bd3a3c96b30a4c3d9261353aeaadb9fa3134303502772f9e1e4

namespace Segment_2df55d56b3ac8fe71495c49ff6adc3d63dab4379a946ec5c2d5eb864e8333417

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_general_intervenes (arg_attorney_general_intervenes : Bool) : Bool :=
  arg_attorney_general_intervenes
theorem candidate_attorney_general_intervenes_has_true_case : candidate_attorney_general_intervenes true = true := by decide
theorem candidate_attorney_general_intervenes_has_false_case : candidate_attorney_general_intervenes false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attorney_general_intervenes_truth_table :
    [candidate_attorney_general_intervenes false, candidate_attorney_general_intervenes true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2df55d56b3ac8fe71495c49ff6adc3d63dab4379a946ec5c2d5eb864e8333417

namespace Segment_99e3723a69e7b8d08f5395e348141ebd7a674a4d8663100c0677df3913432371

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_does_not_affect_operation (arg_application_refers_to_477_or_477a arg_does_not_affect_operation : Bool) : Bool :=
  (arg_application_refers_to_477_or_477a && arg_does_not_affect_operation)
theorem candidate_application_does_not_affect_operation_has_true_case : candidate_application_does_not_affect_operation true true = true := by decide
theorem candidate_application_does_not_affect_operation_has_false_case : candidate_application_does_not_affect_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_does_not_affect_operation_truth_table :
    [candidate_application_does_not_affect_operation false false, candidate_application_does_not_affect_operation false true, candidate_application_does_not_affect_operation true false, candidate_application_does_not_affect_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99e3723a69e7b8d08f5395e348141ebd7a674a4d8663100c0677df3913432371

namespace Segment_25180d4cf1fdfd66fa218240c40ba5d7800bc752f783df29d7713ef54ac03960

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_office_duty_continuity (arg_person_no_longer_holds_office arg_person_not_performing_duties : Bool) : Bool :=
  (arg_person_no_longer_holds_office && arg_person_not_performing_duties)
theorem candidate_gate_office_duty_continuity_has_true_case : candidate_gate_office_duty_continuity true true = true := by decide
theorem candidate_gate_office_duty_continuity_has_false_case : candidate_gate_office_duty_continuity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_office_duty_continuity_truth_table :
    [candidate_gate_office_duty_continuity false false, candidate_gate_office_duty_continuity false true, candidate_gate_office_duty_continuity true false, candidate_gate_office_duty_continuity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25180d4cf1fdfd66fa218240c40ba5d7800bc752f783df29d7713ef54ac03960

namespace Segment_40ab3cb267ae66214a4c57a77505dceddc437c7a82173c5128ef339129a811ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_exclusive_jurisdiction (arg_court_is_high_court arg_court_is_federal_court arg_court_is_federal_circuit_and_family_court : Bool) : Bool :=
  (arg_court_is_high_court && arg_court_is_federal_court && arg_court_is_federal_circuit_and_family_court)
theorem candidate_court_has_exclusive_jurisdiction_has_true_case : candidate_court_has_exclusive_jurisdiction true true true = true := by decide
theorem candidate_court_has_exclusive_jurisdiction_has_false_case : candidate_court_has_exclusive_jurisdiction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_exclusive_jurisdiction_truth_table :
    [candidate_court_has_exclusive_jurisdiction false false false, candidate_court_has_exclusive_jurisdiction false false true, candidate_court_has_exclusive_jurisdiction false true false, candidate_court_has_exclusive_jurisdiction false true true, candidate_court_has_exclusive_jurisdiction true false false, candidate_court_has_exclusive_jurisdiction true false true, candidate_court_has_exclusive_jurisdiction true true false, candidate_court_has_exclusive_jurisdiction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40ab3cb267ae66214a4c57a77505dceddc437c7a82173c5128ef339129a811ea

namespace Segment_5f7c65d7b492b3239dc48768c6c3396243ddd36b0f96eb81aeccfa555c3d3d00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_made_within_35_days (arg_date_of_migration_decision arg_application_made : Bool) : Bool :=
  (arg_date_of_migration_decision && arg_application_made)
theorem candidate_application_must_be_made_within_35_days_has_true_case : candidate_application_must_be_made_within_35_days true true = true := by decide
theorem candidate_application_must_be_made_within_35_days_has_false_case : candidate_application_must_be_made_within_35_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_made_within_35_days_truth_table :
    [candidate_application_must_be_made_within_35_days false false, candidate_application_must_be_made_within_35_days false true, candidate_application_must_be_made_within_35_days true false, candidate_application_must_be_made_within_35_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f7c65d7b492b3239dc48768c6c3396243ddd36b0f96eb81aeccfa555c3d3d00

namespace Segment_6e142835c9c5f766420c0a900c6cbe9b5030704d1ef6cb99b40da081b740435a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_general_intervenes (arg_attorney_general_intervenes : Bool) : Bool :=
  arg_attorney_general_intervenes
theorem candidate_attorney_general_intervenes_has_true_case : candidate_attorney_general_intervenes true = true := by decide
theorem candidate_attorney_general_intervenes_has_false_case : candidate_attorney_general_intervenes false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attorney_general_intervenes_truth_table :
    [candidate_attorney_general_intervenes false, candidate_attorney_general_intervenes true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e142835c9c5f766420c0a900c6cbe9b5030704d1ef6cb99b40da081b740435a

namespace Segment_c85b9c0f255688df93d30450049b2178022f53c081d70e26580c172578abd602

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_does_not_affect_operation (arg_application_made arg_decision_operation_untouched : Bool) : Bool :=
  ((arg_application_made && arg_decision_operation_untouched) || (arg_application_made && arg_decision_operation_untouched) || (arg_application_made && arg_decision_operation_untouched))
theorem candidate_application_does_not_affect_operation_has_true_case : candidate_application_does_not_affect_operation true true = true := by decide
theorem candidate_application_does_not_affect_operation_has_false_case : candidate_application_does_not_affect_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_does_not_affect_operation_truth_table :
    [candidate_application_does_not_affect_operation false false, candidate_application_does_not_affect_operation false true, candidate_application_does_not_affect_operation true false, candidate_application_does_not_affect_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c85b9c0f255688df93d30450049b2178022f53c081d70e26580c172578abd602

namespace Segment_f0035d1e25ba88460102ab9007ed97ebf6d847e8cb67a2d683e60ef4c3011f75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_joinder_of_parties (arg_joinder_of_parties : Bool) : Bool :=
  (!arg_joinder_of_parties)
theorem candidate_no_joinder_of_parties_has_true_case : candidate_no_joinder_of_parties false = true := by decide
theorem candidate_no_joinder_of_parties_has_false_case : candidate_no_joinder_of_parties true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_joinder_of_parties_truth_table :
    [candidate_no_joinder_of_parties false, candidate_no_joinder_of_parties true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_f0035d1e25ba88460102ab9007ed97ebf6d847e8cb67a2d683e60ef4c3011f75

namespace Segment_6ad2660d1c560048ca7495f4caea63b90aedae1bec0830a5c1dfca4e11f6aebc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_start_proceeding (arg_party_to_review arg_attorney_general arg_statutory_functions arg_prescribed_by_regulations : Bool) : Bool :=
  ((arg_party_to_review && arg_attorney_general && arg_statutory_functions && arg_prescribed_by_regulations) || (arg_party_to_review && arg_attorney_general && arg_statutory_functions && arg_prescribed_by_regulations))
theorem candidate_can_start_proceeding_has_true_case : candidate_can_start_proceeding true true true true = true := by decide
theorem candidate_can_start_proceeding_has_false_case : candidate_can_start_proceeding false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_start_proceeding_truth_table :
    [candidate_can_start_proceeding false false false false, candidate_can_start_proceeding false false false true, candidate_can_start_proceeding false false true false, candidate_can_start_proceeding false false true true, candidate_can_start_proceeding false true false false, candidate_can_start_proceeding false true false true, candidate_can_start_proceeding false true true false, candidate_can_start_proceeding false true true true, candidate_can_start_proceeding true false false false, candidate_can_start_proceeding true false false true, candidate_can_start_proceeding true false true false, candidate_can_start_proceeding true false true true, candidate_can_start_proceeding true true false false, candidate_can_start_proceeding true true false true, candidate_can_start_proceeding true true true false, candidate_can_start_proceeding true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ad2660d1c560048ca7495f4caea63b90aedae1bec0830a5c1dfca4e11f6aebc

namespace Segment_800ca67d926dcd67b25276d1bcc631acfa8ef156b4aecf51312ecee647a6695c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disclose_judicial_review (arg_proceeding_started arg_court_federal_circuit_and_family arg_court_federal arg_court_high arg_original_jurisdiction_exercised arg_tribunal_decision_exists arg_judicial_review_proceeding_exists : Bool) : Bool :=
  (arg_proceeding_started && arg_court_federal_circuit_and_family && arg_court_federal && arg_court_high && arg_original_jurisdiction_exercised && arg_tribunal_decision_exists && arg_judicial_review_proceeding_exists)
theorem candidate_gate_disclose_judicial_review_has_true_case : candidate_gate_disclose_judicial_review true true true true true true true = true := by decide
theorem candidate_gate_disclose_judicial_review_has_false_case : candidate_gate_disclose_judicial_review false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disclose_judicial_review_truth_table :
    [candidate_gate_disclose_judicial_review false false false false false false false, candidate_gate_disclose_judicial_review false false false false false false true, candidate_gate_disclose_judicial_review false false false false false true false, candidate_gate_disclose_judicial_review false false false false false true true, candidate_gate_disclose_judicial_review false false false false true false false, candidate_gate_disclose_judicial_review false false false false true false true, candidate_gate_disclose_judicial_review false false false false true true false, candidate_gate_disclose_judicial_review false false false false true true true, candidate_gate_disclose_judicial_review false false false true false false false, candidate_gate_disclose_judicial_review false false false true false false true, candidate_gate_disclose_judicial_review false false false true false true false, candidate_gate_disclose_judicial_review false false false true false true true, candidate_gate_disclose_judicial_review false false false true true false false, candidate_gate_disclose_judicial_review false false false true true false true, candidate_gate_disclose_judicial_review false false false true true true false, candidate_gate_disclose_judicial_review false false false true true true true, candidate_gate_disclose_judicial_review false false true false false false false, candidate_gate_disclose_judicial_review false false true false false false true, candidate_gate_disclose_judicial_review false false true false false true false, candidate_gate_disclose_judicial_review false false true false false true true, candidate_gate_disclose_judicial_review false false true false true false false, candidate_gate_disclose_judicial_review false false true false true false true, candidate_gate_disclose_judicial_review false false true false true true false, candidate_gate_disclose_judicial_review false false true false true true true, candidate_gate_disclose_judicial_review false false true true false false false, candidate_gate_disclose_judicial_review false false true true false false true, candidate_gate_disclose_judicial_review false false true true false true false, candidate_gate_disclose_judicial_review false false true true false true true, candidate_gate_disclose_judicial_review false false true true true false false, candidate_gate_disclose_judicial_review false false true true true false true, candidate_gate_disclose_judicial_review false false true true true true false, candidate_gate_disclose_judicial_review false false true true true true true, candidate_gate_disclose_judicial_review false true false false false false false, candidate_gate_disclose_judicial_review false true false false false false true, candidate_gate_disclose_judicial_review false true false false false true false, candidate_gate_disclose_judicial_review false true false false false true true, candidate_gate_disclose_judicial_review false true false false true false false, candidate_gate_disclose_judicial_review false true false false true false true, candidate_gate_disclose_judicial_review false true false false true true false, candidate_gate_disclose_judicial_review false true false false true true true, candidate_gate_disclose_judicial_review false true false true false false false, candidate_gate_disclose_judicial_review false true false true false false true, candidate_gate_disclose_judicial_review false true false true false true false, candidate_gate_disclose_judicial_review false true false true false true true, candidate_gate_disclose_judicial_review false true false true true false false, candidate_gate_disclose_judicial_review false true false true true false true, candidate_gate_disclose_judicial_review false true false true true true false, candidate_gate_disclose_judicial_review false true false true true true true, candidate_gate_disclose_judicial_review false true true false false false false, candidate_gate_disclose_judicial_review false true true false false false true, candidate_gate_disclose_judicial_review false true true false false true false, candidate_gate_disclose_judicial_review false true true false false true true, candidate_gate_disclose_judicial_review false true true false true false false, candidate_gate_disclose_judicial_review false true true false true false true, candidate_gate_disclose_judicial_review false true true false true true false, candidate_gate_disclose_judicial_review false true true false true true true, candidate_gate_disclose_judicial_review false true true true false false false, candidate_gate_disclose_judicial_review false true true true false false true, candidate_gate_disclose_judicial_review false true true true false true false, candidate_gate_disclose_judicial_review false true true true false true true, candidate_gate_disclose_judicial_review false true true true true false false, candidate_gate_disclose_judicial_review false true true true true false true, candidate_gate_disclose_judicial_review false true true true true true false, candidate_gate_disclose_judicial_review false true true true true true true, candidate_gate_disclose_judicial_review true false false false false false false, candidate_gate_disclose_judicial_review true false false false false false true, candidate_gate_disclose_judicial_review true false false false false true false, candidate_gate_disclose_judicial_review true false false false false true true, candidate_gate_disclose_judicial_review true false false false true false false, candidate_gate_disclose_judicial_review true false false false true false true, candidate_gate_disclose_judicial_review true false false false true true false, candidate_gate_disclose_judicial_review true false false false true true true, candidate_gate_disclose_judicial_review true false false true false false false, candidate_gate_disclose_judicial_review true false false true false false true, candidate_gate_disclose_judicial_review true false false true false true false, candidate_gate_disclose_judicial_review true false false true false true true, candidate_gate_disclose_judicial_review true false false true true false false, candidate_gate_disclose_judicial_review true false false true true false true, candidate_gate_disclose_judicial_review true false false true true true false, candidate_gate_disclose_judicial_review true false false true true true true, candidate_gate_disclose_judicial_review true false true false false false false, candidate_gate_disclose_judicial_review true false true false false false true, candidate_gate_disclose_judicial_review true false true false false true false, candidate_gate_disclose_judicial_review true false true false false true true, candidate_gate_disclose_judicial_review true false true false true false false, candidate_gate_disclose_judicial_review true false true false true false true, candidate_gate_disclose_judicial_review true false true false true true false, candidate_gate_disclose_judicial_review true false true false true true true, candidate_gate_disclose_judicial_review true false true true false false false, candidate_gate_disclose_judicial_review true false true true false false true, candidate_gate_disclose_judicial_review true false true true false true false, candidate_gate_disclose_judicial_review true false true true false true true, candidate_gate_disclose_judicial_review true false true true true false false, candidate_gate_disclose_judicial_review true false true true true false true, candidate_gate_disclose_judicial_review true false true true true true false, candidate_gate_disclose_judicial_review true false true true true true true, candidate_gate_disclose_judicial_review true true false false false false false, candidate_gate_disclose_judicial_review true true false false false false true, candidate_gate_disclose_judicial_review true true false false false true false, candidate_gate_disclose_judicial_review true true false false false true true, candidate_gate_disclose_judicial_review true true false false true false false, candidate_gate_disclose_judicial_review true true false false true false true, candidate_gate_disclose_judicial_review true true false false true true false, candidate_gate_disclose_judicial_review true true false false true true true, candidate_gate_disclose_judicial_review true true false true false false false, candidate_gate_disclose_judicial_review true true false true false false true, candidate_gate_disclose_judicial_review true true false true false true false, candidate_gate_disclose_judicial_review true true false true false true true, candidate_gate_disclose_judicial_review true true false true true false false, candidate_gate_disclose_judicial_review true true false true true false true, candidate_gate_disclose_judicial_review true true false true true true false, candidate_gate_disclose_judicial_review true true false true true true true, candidate_gate_disclose_judicial_review true true true false false false false, candidate_gate_disclose_judicial_review true true true false false false true, candidate_gate_disclose_judicial_review true true true false false true false, candidate_gate_disclose_judicial_review true true true false false true true, candidate_gate_disclose_judicial_review true true true false true false false, candidate_gate_disclose_judicial_review true true true false true false true, candidate_gate_disclose_judicial_review true true true false true true false, candidate_gate_disclose_judicial_review true true true false true true true, candidate_gate_disclose_judicial_review true true true true false false false, candidate_gate_disclose_judicial_review true true true true false false true, candidate_gate_disclose_judicial_review true true true true false true false, candidate_gate_disclose_judicial_review true true true true false true true, candidate_gate_disclose_judicial_review true true true true true false false, candidate_gate_disclose_judicial_review true true true true true false true, candidate_gate_disclose_judicial_review true true true true true true false, candidate_gate_disclose_judicial_review true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_800ca67d926dcd67b25276d1bcc631acfa8ef156b4aecf51312ecee647a6695c

namespace Segment_47cb34a0f4da944e4fa4851febb102931834d0690462950586620d99a1e9762b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_litigant_entitled_to_costs (arg_person_acted_in_contradiction_of_486e arg_court_made_costs_order : Bool) : Bool :=
  (arg_person_acted_in_contradiction_of_486e && arg_court_made_costs_order)
theorem candidate_litigant_entitled_to_costs_has_true_case : candidate_litigant_entitled_to_costs true true = true := by decide
theorem candidate_litigant_entitled_to_costs_has_false_case : candidate_litigant_entitled_to_costs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_litigant_entitled_to_costs_truth_table :
    [candidate_litigant_entitled_to_costs false false, candidate_litigant_entitled_to_costs false true, candidate_litigant_entitled_to_costs true false, candidate_litigant_entitled_to_costs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47cb34a0f4da944e4fa4851febb102931834d0690462950586620d99a1e9762b

namespace Segment_54ba62b6758b8daeb6f6c4497ee0f63575845f3b943afbafe9ad5245ec80a080

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_made_without_opportunity (arg_opportunity_given : Bool) : Bool :=
  (!arg_opportunity_given)
theorem candidate_order_made_without_opportunity_has_true_case : candidate_order_made_without_opportunity false = true := by decide
theorem candidate_order_made_without_opportunity_has_false_case : candidate_order_made_without_opportunity true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_made_without_opportunity_truth_table :
    [candidate_order_made_without_opportunity false, candidate_order_made_without_opportunity true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_54ba62b6758b8daeb6f6c4497ee0f63575845f3b943afbafe9ad5245ec80a080

namespace Segment_6605ba546581d3839928e063ff5f0209034e906da11a1aaa76f65c09513efbfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_produce_for_argument (arg_wishes_to_produce arg_would_denial_privilege : Bool) : Bool :=
  (arg_wishes_to_produce && arg_would_denial_privilege)
theorem candidate_produce_for_argument_has_true_case : candidate_produce_for_argument true true = true := by decide
theorem candidate_produce_for_argument_has_false_case : candidate_produce_for_argument false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_produce_for_argument_truth_table :
    [candidate_produce_for_argument false false, candidate_produce_for_argument false true, candidate_produce_for_argument true false, candidate_produce_for_argument true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6605ba546581d3839928e063ff5f0209034e906da11a1aaa76f65c09513efbfe

namespace Segment_549120467adab4b015c180b8a5898b1250e906f30235a41b32db48fe56d7de2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lawyer_must_not_file_without_certification (arg_lawyer_files_document arg_lawyer_does_not_certify : Bool) : Bool :=
  (arg_lawyer_files_document && arg_lawyer_does_not_certify)
theorem candidate_lawyer_must_not_file_without_certification_has_true_case : candidate_lawyer_must_not_file_without_certification true true = true := by decide
theorem candidate_lawyer_must_not_file_without_certification_has_false_case : candidate_lawyer_must_not_file_without_certification false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lawyer_must_not_file_without_certification_truth_table :
    [candidate_lawyer_must_not_file_without_certification false false, candidate_lawyer_must_not_file_without_certification false true, candidate_lawyer_must_not_file_without_certification true false, candidate_lawyer_must_not_file_without_certification true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_549120467adab4b015c180b8a5898b1250e906f30235a41b32db48fe56d7de2c

namespace Segment_6db9738e92289803fcc676010908650493c74ab8f23f7f70530cc9556e1b28e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_power_unlimited (arg_court_power_unlimited : Bool) : Bool :=
  arg_court_power_unlimited
theorem candidate_court_power_unlimited_has_true_case : candidate_court_power_unlimited true = true := by decide
theorem candidate_court_power_unlimited_has_false_case : candidate_court_power_unlimited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_power_unlimited_truth_table :
    [candidate_court_power_unlimited false, candidate_court_power_unlimited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6db9738e92289803fcc676010908650493c74ab8f23f7f70530cc9556e1b28e3

namespace Segment_e5ec51a1e2017ef8d00503fccad631ab153d43c5d458204b4d1636e92eb603a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_migration_litigation (arg_migration_decision : Bool) : Bool :=
  arg_migration_decision
theorem candidate_migration_litigation_has_true_case : candidate_migration_litigation true = true := by decide
theorem candidate_migration_litigation_has_false_case : candidate_migration_litigation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_migration_litigation_truth_table :
    [candidate_migration_litigation false, candidate_migration_litigation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e5ec51a1e2017ef8d00503fccad631ab153d43c5d458204b4d1636e92eb603a5

namespace Segment_d8113ec69a5a8df4cb449faae6408e8cddd99361f63bc3ab59f541cab3b92e1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_detention_reporting_start_time (arg_is_in_detention_on_commencement arg_has_2_year_detention_before arg_detention_periods_total_2_years arg_time_after_commencement_with_2_years_detention : Bool) : Bool :=
  ((arg_is_in_detention_on_commencement && arg_has_2_year_detention_before && arg_detention_periods_total_2_years) || arg_time_after_commencement_with_2_years_detention)
theorem candidate_detention_reporting_start_time_has_true_case : candidate_detention_reporting_start_time false false false true = true := by decide
theorem candidate_detention_reporting_start_time_has_false_case : candidate_detention_reporting_start_time false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_detention_reporting_start_time_truth_table :
    [candidate_detention_reporting_start_time false false false false, candidate_detention_reporting_start_time false false false true, candidate_detention_reporting_start_time false false true false, candidate_detention_reporting_start_time false false true true, candidate_detention_reporting_start_time false true false false, candidate_detention_reporting_start_time false true false true, candidate_detention_reporting_start_time false true true false, candidate_detention_reporting_start_time false true true true, candidate_detention_reporting_start_time true false false false, candidate_detention_reporting_start_time true false false true, candidate_detention_reporting_start_time true false true false, candidate_detention_reporting_start_time true false true true, candidate_detention_reporting_start_time true true false false, candidate_detention_reporting_start_time true true false true, candidate_detention_reporting_start_time true true true false, candidate_detention_reporting_start_time true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d8113ec69a5a8df4cb449faae6408e8cddd99361f63bc3ab59f541cab3b92e1e

namespace Segment_2c592172ce70b0e40ec306a73dd153974b13f62705f5712ced114b0ce0148eb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_detention_reporting_time (arg_detention_reporting_start_time arg_end_of_each_successive_period_of_6_months : Bool) : Bool :=
  (arg_detention_reporting_start_time && arg_end_of_each_successive_period_of_6_months)
theorem candidate_detention_reporting_time_has_true_case : candidate_detention_reporting_time true true = true := by decide
theorem candidate_detention_reporting_time_has_false_case : candidate_detention_reporting_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_detention_reporting_time_truth_table :
    [candidate_detention_reporting_time false false, candidate_detention_reporting_time false true, candidate_detention_reporting_time true false, candidate_detention_reporting_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c592172ce70b0e40ec306a73dd153974b13f62705f5712ced114b0ce0148eb0

namespace Segment_f40079425344e62988d365fc8818df4ea28d4444acf8c5ac6cbecc725a5a4ea4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_given (arg_detention_reporting_time arg_time_when_part_commences arg_report_given_as_soon_as_practicable arg_report_given_within_6_months arg_report_given_within_21_days : Bool) : Bool :=
  ((arg_detention_reporting_time && arg_time_when_part_commences && arg_report_given_as_soon_as_practicable && arg_report_given_within_6_months) || (arg_detention_reporting_time && arg_report_given_within_21_days))
theorem candidate_report_must_be_given_has_true_case : candidate_report_must_be_given true false false false true = true := by decide
theorem candidate_report_must_be_given_has_false_case : candidate_report_must_be_given false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_given_truth_table :
    [candidate_report_must_be_given false false false false false, candidate_report_must_be_given false false false false true, candidate_report_must_be_given false false false true false, candidate_report_must_be_given false false false true true, candidate_report_must_be_given false false true false false, candidate_report_must_be_given false false true false true, candidate_report_must_be_given false false true true false, candidate_report_must_be_given false false true true true, candidate_report_must_be_given false true false false false, candidate_report_must_be_given false true false false true, candidate_report_must_be_given false true false true false, candidate_report_must_be_given false true false true true, candidate_report_must_be_given false true true false false, candidate_report_must_be_given false true true false true, candidate_report_must_be_given false true true true false, candidate_report_must_be_given false true true true true, candidate_report_must_be_given true false false false false, candidate_report_must_be_given true false false false true, candidate_report_must_be_given true false false true false, candidate_report_must_be_given true false false true true, candidate_report_must_be_given true false true false false, candidate_report_must_be_given true false true false true, candidate_report_must_be_given true false true true false, candidate_report_must_be_given true false true true true, candidate_report_must_be_given true true false false false, candidate_report_must_be_given true true false false true, candidate_report_must_be_given true true false true false, candidate_report_must_be_given true true false true true, candidate_report_must_be_given true true true false false, candidate_report_must_be_given true true true false true, candidate_report_must_be_given true true true true false, candidate_report_must_be_given true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f40079425344e62988d365fc8818df4ea28d4444acf8c5ac6cbecc725a5a4ea4

namespace Segment_40e071f6f0e08f6ca9baafefe402f799184d024d07f00bde480956ceb195f293

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_included_statement_for_parliament (arg_statement_for_parliament : Bool) : Bool :=
  arg_statement_for_parliament
theorem candidate_assessment_included_statement_for_parliament_has_true_case : candidate_assessment_included_statement_for_parliament true = true := by decide
theorem candidate_assessment_included_statement_for_parliament_has_false_case : candidate_assessment_included_statement_for_parliament false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_included_statement_for_parliament_truth_table :
    [candidate_assessment_included_statement_for_parliament false, candidate_assessment_included_statement_for_parliament true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_40e071f6f0e08f6ca9baafefe402f799184d024d07f00bde480956ceb195f293

namespace Segment_891113950d9aa824ccb5e085ea36115beec85fa9b926d9e07ccfaf7f204d4ec9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_laid_before_house (arg_minister_received_assessment arg_within_15_sitting_days : Bool) : Bool :=
  (arg_minister_received_assessment && arg_within_15_sitting_days)
theorem candidate_statement_laid_before_house_has_true_case : candidate_statement_laid_before_house true true = true := by decide
theorem candidate_statement_laid_before_house_has_false_case : candidate_statement_laid_before_house false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_laid_before_house_truth_table :
    [candidate_statement_laid_before_house false false, candidate_statement_laid_before_house false true, candidate_statement_laid_before_house true false, candidate_statement_laid_before_house true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_891113950d9aa824ccb5e085ea36115beec85fa9b926d9e07ccfaf7f204d4ec9

namespace Segment_c88f61ae8c888f12208bfee103ba7998de5ac286c92f925820500718d7186b0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ombudsman_act_applies (arg_subject_to_part arg_preparation_of_assessment : Bool) : Bool :=
  (arg_subject_to_part && arg_preparation_of_assessment)
theorem candidate_ombudsman_act_applies_has_true_case : candidate_ombudsman_act_applies true true = true := by decide
theorem candidate_ombudsman_act_applies_has_false_case : candidate_ombudsman_act_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ombudsman_act_applies_truth_table :
    [candidate_ombudsman_act_applies false false, candidate_ombudsman_act_applies false true, candidate_ombudsman_act_applies true false, candidate_ombudsman_act_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c88f61ae8c888f12208bfee103ba7998de5ac286c92f925820500718d7186b0c

namespace Segment_8b413c6859da86b3f301e383c794b8a388eea7f588b48b0f81bf10d7e2e125c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_with_contradiction (arg_court_satisfied arg_contravention_occurred : Bool) : Bool :=
  ((arg_court_satisfied && arg_contravention_occurred) || (arg_court_satisfied && arg_contravention_occurred))
theorem candidate_court_satisfied_with_contradiction_has_true_case : candidate_court_satisfied_with_contradiction true true = true := by decide
theorem candidate_court_satisfied_with_contradiction_has_false_case : candidate_court_satisfied_with_contradiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_with_contradiction_truth_table :
    [candidate_court_satisfied_with_contradiction false false, candidate_court_satisfied_with_contradiction false true, candidate_court_satisfied_with_contradiction true false, candidate_court_satisfied_with_contradiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b413c6859da86b3f301e383c794b8a388eea7f588b48b0f81bf10d7e2e125c0

namespace Segment_f9ef0c6a0a02016a2c3a1df22d8fa49eae24fb0b75ce56dd5ead0f754995e0c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_payment (arg_amount_required arg_amount_unpaid arg_proceedings_not_brought : Bool) : Bool :=
  ((arg_amount_required && arg_amount_unpaid && arg_proceedings_not_brought) || (arg_amount_required && arg_amount_unpaid && arg_proceedings_not_brought) || (arg_amount_required && arg_amount_unpaid && arg_proceedings_not_brought))
theorem candidate_court_may_order_payment_has_true_case : candidate_court_may_order_payment true true true = true := by decide
theorem candidate_court_may_order_payment_has_false_case : candidate_court_may_order_payment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_payment_truth_table :
    [candidate_court_may_order_payment false false false, candidate_court_may_order_payment false false true, candidate_court_may_order_payment false true false, candidate_court_may_order_payment false true true, candidate_court_may_order_payment true false false, candidate_court_may_order_payment true false true, candidate_court_may_order_payment true true false, candidate_court_may_order_payment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9ef0c6a0a02016a2c3a1df22d8fa49eae24fb0b75ce56dd5ead0f754995e0c1

namespace Segment_83e5ab250b62b96360d9149d526cb3b7a8f4fcd5b9687658beb48ce7a0cdb02f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_order_as_debt (arg_enforce_order_as_debt : Bool) : Bool :=
  arg_enforce_order_as_debt
theorem candidate_enforce_order_as_debt_has_true_case : candidate_enforce_order_as_debt true = true := by decide
theorem candidate_enforce_order_as_debt_has_false_case : candidate_enforce_order_as_debt false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_order_as_debt_truth_table :
    [candidate_enforce_order_as_debt false, candidate_enforce_order_as_debt true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_83e5ab250b62b96360d9149d526cb3b7a8f4fcd5b9687658beb48ce7a0cdb02f

namespace Segment_d73bfd4cc4170674b55f246463bc08a34f01a3b5e9921317204bc81ca8b9b4b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_single_pecuniary_penalty (arg_proceedings_instituted arg_multiple_provisions_involved : Bool) : Bool :=
  (arg_proceedings_instituted && arg_multiple_provisions_involved)
theorem candidate_single_pecuniary_penalty_has_true_case : candidate_single_pecuniary_penalty true true = true := by decide
theorem candidate_single_pecuniary_penalty_has_false_case : candidate_single_pecuniary_penalty false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_single_pecuniary_penalty_truth_table :
    [candidate_single_pecuniary_penalty false false, candidate_single_pecuniary_penalty false true, candidate_single_pecuniary_penalty true false, candidate_single_pecuniary_penalty true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d73bfd4cc4170674b55f246463bc08a34f01a3b5e9921317204bc81ca8b9b4b2

namespace Segment_12dfb542f8369562f5a531de45ab4c2ca95f8bd5139b19ecd2f97d16e892e2b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_single_order (arg_proceedings_founded_on_same_facts arg_contraventions_form_series : Bool) : Bool :=
  ((arg_proceedings_founded_on_same_facts && arg_contraventions_form_series) || (arg_proceedings_founded_on_same_facts && arg_contraventions_form_series) || (arg_proceedings_founded_on_same_facts && arg_contraventions_form_series))
theorem candidate_can_make_single_order_has_true_case : candidate_can_make_single_order true true = true := by decide
theorem candidate_can_make_single_order_has_false_case : candidate_can_make_single_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_single_order_truth_table :
    [candidate_can_make_single_order false false, candidate_can_make_single_order false true, candidate_can_make_single_order true false, candidate_can_make_single_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12dfb542f8369562f5a531de45ab4c2ca95f8bd5139b19ecd2f97d16e892e2b2

namespace Segment_67b519e16d2e21870564dec13c6d8ecb0177e346e2ca1cceea47e2bb6ad1d480

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_heard_together (arg_eligible_court_directed arg_proceedings_for_civil_penalty_orders arg_number_of_proceedings_ge_2 : Bool) : Bool :=
  (arg_eligible_court_directed && arg_proceedings_for_civil_penalty_orders && arg_number_of_proceedings_ge_2)
theorem candidate_proceedings_heard_together_has_true_case : candidate_proceedings_heard_together true true true = true := by decide
theorem candidate_proceedings_heard_together_has_false_case : candidate_proceedings_heard_together false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_heard_together_truth_table :
    [candidate_proceedings_heard_together false false false, candidate_proceedings_heard_together false false true, candidate_proceedings_heard_together false true false, candidate_proceedings_heard_together false true true, candidate_proceedings_heard_together true false false, candidate_proceedings_heard_together true false true, candidate_proceedings_heard_together true true false, candidate_proceedings_heard_together true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67b519e16d2e21870564dec13c6d8ecb0177e346e2ca1cceea47e2bb6ad1d480

namespace Segment_a0afd782d8ad6301aa4004223a1f7782470a0c6755f6d83fa71a164588c9f151

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_applies_rules (arg_eligible_court arg_rules_of_evidence_applied : Bool) : Bool :=
  (arg_eligible_court && arg_rules_of_evidence_applied)
theorem candidate_court_applies_rules_has_true_case : candidate_court_applies_rules true true = true := by decide
theorem candidate_court_applies_rules_has_false_case : candidate_court_applies_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_applies_rules_truth_table :
    [candidate_court_applies_rules false false, candidate_court_applies_rules false true, candidate_court_applies_rules true false, candidate_court_applies_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0afd782d8ad6301aa4004223a1f7782470a0c6755f6d83fa71a164588c9f151

namespace Segment_1e902822939c7e7ba188193298a1579939ef3c0b01f56acba6abeffad9bd3229

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_to_assist_and_failure_to_comply (arg_request_to_assist arg_failure_to_comply : Bool) : Bool :=
  (arg_request_to_assist && arg_failure_to_comply)
theorem candidate_request_to_assist_and_failure_to_comply_has_true_case : candidate_request_to_assist_and_failure_to_comply true true = true := by decide
theorem candidate_request_to_assist_and_failure_to_comply_has_false_case : candidate_request_to_assist_and_failure_to_comply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_to_assist_and_failure_to_comply_truth_table :
    [candidate_request_to_assist_and_failure_to_comply false false, candidate_request_to_assist_and_failure_to_comply false true, candidate_request_to_assist_and_failure_to_comply true false, candidate_request_to_assist_and_failure_to_comply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e902822939c7e7ba188193298a1579939ef3c0b01f56acba6abeffad9bd3229

namespace Segment_4f6f9610b3a043917e49516d32e4a5ca66a83d11196a0acc762ddb0662864624

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_order (arg_has_conviction arg_not_same_conduct arg_not_substantially_same_conduct : Bool) : Bool :=
  ((!arg_has_conviction) && arg_not_same_conduct && arg_not_substantially_same_conduct)
theorem candidate_can_make_order_has_true_case : candidate_can_make_order false true true = true := by decide
theorem candidate_can_make_order_has_false_case : candidate_can_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_order_truth_table :
    [candidate_can_make_order false false false, candidate_can_make_order false false true, candidate_can_make_order false true false, candidate_can_make_order false true true, candidate_can_make_order true false false, candidate_can_make_order true false true, candidate_can_make_order true true false, candidate_can_make_order true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_4f6f9610b3a043917e49516d32e4a5ca66a83d11196a0acc762ddb0662864624

namespace Segment_a2df2bc5201d60454d18fcf81557788c31af90472bfc8a417dd1608ca5145eef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_proceedings_allowed (arg_civil_penalty_provision_contravention arg_criminal_proceedings_allowed : Bool) : Bool :=
  (arg_civil_penalty_provision_contravention && arg_criminal_proceedings_allowed)
theorem candidate_criminal_proceedings_allowed_has_true_case : candidate_criminal_proceedings_allowed true true = true := by decide
theorem candidate_criminal_proceedings_allowed_has_false_case : candidate_criminal_proceedings_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_proceedings_allowed_truth_table :
    [candidate_criminal_proceedings_allowed false false, candidate_criminal_proceedings_allowed false true, candidate_criminal_proceedings_allowed true false, candidate_criminal_proceedings_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2df2bc5201d60454d18fcf81557788c31af90472bfc8a417dd1608ca5145eef

namespace Segment_66ebbcb6787938163e49bff691a05a6f1ade7eb641819e94d9b57d007a2e4214

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_not_admissible (arg_evidence_given_in_civil_proceedings arg_civil_penalty_order_against_individual arg_same_or_substantially_same_conduct : Bool) : Bool :=
  (arg_evidence_given_in_civil_proceedings && arg_civil_penalty_order_against_individual && arg_same_or_substantially_same_conduct)
theorem candidate_evidence_not_admissible_has_true_case : candidate_evidence_not_admissible true true true = true := by decide
theorem candidate_evidence_not_admissible_has_false_case : candidate_evidence_not_admissible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_not_admissible_truth_table :
    [candidate_evidence_not_admissible false false false, candidate_evidence_not_admissible false false true, candidate_evidence_not_admissible false true false, candidate_evidence_not_admissible false true true, candidate_evidence_not_admissible true false false, candidate_evidence_not_admissible true false true, candidate_evidence_not_admissible true true false, candidate_evidence_not_admissible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66ebbcb6787938163e49bff691a05a6f1ade7eb641819e94d9b57d007a2e4214

namespace Segment_add86e52233e9455a5492adae7db476cfc5878276ff144ed25bb4621bc825bde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_conspiring_to_contravene (arg_is_conspiring_with_others arg_is_effecting_contravention arg_is_civil_penalty_provision : Bool) : Bool :=
  (arg_is_conspiring_with_others && arg_is_effecting_contravention && arg_is_civil_penalty_provision)
theorem candidate_is_conspiring_to_contravene_has_true_case : candidate_is_conspiring_to_contravene true true true = true := by decide
theorem candidate_is_conspiring_to_contravene_has_false_case : candidate_is_conspiring_to_contravene false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_conspiring_to_contravene_truth_table :
    [candidate_is_conspiring_to_contravene false false false, candidate_is_conspiring_to_contravene false false true, candidate_is_conspiring_to_contravene false true false, candidate_is_conspiring_to_contravene false true true, candidate_is_conspiring_to_contravene true false false, candidate_is_conspiring_to_contravene true false true, candidate_is_conspiring_to_contravene true true false, candidate_is_conspiring_to_contravene true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_add86e52233e9455a5492adae7db476cfc5878276ff144ed25bb4621bc825bde

namespace Segment_510a4f0d3793a73390d46017c18702fec002d1681d1f6a38e2b16bdba201d641

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_reasonable_mistaken_belief (arg_considered_facts_existence arg_reasonable_mistaken_belief : Bool) : Bool :=
  (arg_considered_facts_existence && arg_reasonable_mistaken_belief)
theorem candidate_evidence_of_reasonable_mistaken_belief_has_true_case : candidate_evidence_of_reasonable_mistaken_belief true true = true := by decide
theorem candidate_evidence_of_reasonable_mistaken_belief_has_false_case : candidate_evidence_of_reasonable_mistaken_belief false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_reasonable_mistaken_belief_truth_table :
    [candidate_evidence_of_reasonable_mistaken_belief false false, candidate_evidence_of_reasonable_mistaken_belief false true, candidate_evidence_of_reasonable_mistaken_belief true false, candidate_evidence_of_reasonable_mistaken_belief true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_510a4f0d3793a73390d46017c18702fec002d1681d1f6a38e2b16bdba201d641

namespace Segment_3db5a8c06e2621c4256b8da1d4528b2dec8973b77ce82d5c9717953f7049bc1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_of_mind_not_required (arg_proceedings_for_civil_penalty_order arg_contravention_of_civil_penalty_provision arg_not_subsection_245ak_2 arg_not_subsection_245au_2 : Bool) : Bool :=
  (arg_proceedings_for_civil_penalty_order && arg_contravention_of_civil_penalty_provision && arg_not_subsection_245ak_2 && arg_not_subsection_245au_2)
theorem candidate_state_of_mind_not_required_has_true_case : candidate_state_of_mind_not_required true true true true = true := by decide
theorem candidate_state_of_mind_not_required_has_false_case : candidate_state_of_mind_not_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_of_mind_not_required_truth_table :
    [candidate_state_of_mind_not_required false false false false, candidate_state_of_mind_not_required false false false true, candidate_state_of_mind_not_required false false true false, candidate_state_of_mind_not_required false false true true, candidate_state_of_mind_not_required false true false false, candidate_state_of_mind_not_required false true false true, candidate_state_of_mind_not_required false true true false, candidate_state_of_mind_not_required false true true true, candidate_state_of_mind_not_required true false false false, candidate_state_of_mind_not_required true false false true, candidate_state_of_mind_not_required true false true false, candidate_state_of_mind_not_required true false true true, candidate_state_of_mind_not_required true true false false, candidate_state_of_mind_not_required true true false true, candidate_state_of_mind_not_required true true true false, candidate_state_of_mind_not_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3db5a8c06e2621c4256b8da1d4528b2dec8973b77ce82d5c9717953f7049bc1e

namespace Segment_4f074d370fd596004a20d294ffdbc676ed809821dc0b2def373b2c1dec2c321e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_not_liable_for_double_penalty (arg_pecuniary_penalty_paid arg_same_conduct arg_different_provision : Bool) : Bool :=
  (arg_pecuniary_penalty_paid && arg_same_conduct && (!arg_different_provision))
theorem candidate_not_liable_for_double_penalty_has_true_case : candidate_not_liable_for_double_penalty true true false = true := by decide
theorem candidate_not_liable_for_double_penalty_has_false_case : candidate_not_liable_for_double_penalty false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_not_liable_for_double_penalty_truth_table :
    [candidate_not_liable_for_double_penalty false false false, candidate_not_liable_for_double_penalty false false true, candidate_not_liable_for_double_penalty false true false, candidate_not_liable_for_double_penalty false true true, candidate_not_liable_for_double_penalty true false false, candidate_not_liable_for_double_penalty true false true, candidate_not_liable_for_double_penalty true true false, candidate_not_liable_for_double_penalty true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_4f074d370fd596004a20d294ffdbc676ed809821dc0b2def373b2c1dec2c321e

namespace Segment_bf02ee6b1c814cd9e4875f2e2b41ab7cf484b8036db95b80b41bed2e4c603ccf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidential_material_related_to_offence (arg_offence_committed arg_offence_reasonably_suspected : Bool) : Bool :=
  (arg_offence_committed && arg_offence_reasonably_suspected)
theorem candidate_evidential_material_related_to_offence_has_true_case : candidate_evidential_material_related_to_offence true true = true := by decide
theorem candidate_evidential_material_related_to_offence_has_false_case : candidate_evidential_material_related_to_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidential_material_related_to_offence_truth_table :
    [candidate_evidential_material_related_to_offence false false, candidate_evidential_material_related_to_offence false true, candidate_evidential_material_related_to_offence true false, candidate_evidential_material_related_to_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf02ee6b1c814cd9e4875f2e2b41ab7cf484b8036db95b80b41bed2e4c603ccf

namespace Segment_e7309db7f518d10d3d828981d4d65a516e4c865b5fcb3bb3adaf9cbc02c89e6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_to_give_info_or_produce_doc (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_require_to_give_info_or_produce_doc_has_true_case : candidate_require_to_give_info_or_produce_doc true = true := by decide
theorem candidate_require_to_give_info_or_produce_doc_has_false_case : candidate_require_to_give_info_or_produce_doc false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_to_give_info_or_produce_doc_truth_table :
    [candidate_require_to_give_info_or_produce_doc false, candidate_require_to_give_info_or_produce_doc true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e7309db7f518d10d3d828981d4d65a516e4c865b5fcb3bb3adaf9cbc02c89e6b

namespace Segment_533289a31489f2e1e686fdba065abbf25dfecd0d40c9ea6016cf2fd57b20947d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_admissibility_of_evidence (arg_information_given arg_document_produced arg_thing_obtained arg_criminal_proceedings arg_civil_proceedings : Bool) : Bool :=
  ((arg_information_given && arg_document_produced && arg_thing_obtained && (!arg_criminal_proceedings) && (!arg_civil_proceedings)) || (arg_information_given && arg_document_produced && arg_thing_obtained && arg_criminal_proceedings && (!arg_civil_proceedings)) || (arg_information_given && arg_document_produced && arg_thing_obtained && (!arg_criminal_proceedings) && arg_civil_proceedings))
theorem candidate_admissibility_of_evidence_has_true_case : candidate_admissibility_of_evidence true true true false false = true := by decide
theorem candidate_admissibility_of_evidence_has_false_case : candidate_admissibility_of_evidence false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_admissibility_of_evidence_truth_table :
    [candidate_admissibility_of_evidence false false false false false, candidate_admissibility_of_evidence false false false false true, candidate_admissibility_of_evidence false false false true false, candidate_admissibility_of_evidence false false false true true, candidate_admissibility_of_evidence false false true false false, candidate_admissibility_of_evidence false false true false true, candidate_admissibility_of_evidence false false true true false, candidate_admissibility_of_evidence false false true true true, candidate_admissibility_of_evidence false true false false false, candidate_admissibility_of_evidence false true false false true, candidate_admissibility_of_evidence false true false true false, candidate_admissibility_of_evidence false true false true true, candidate_admissibility_of_evidence false true true false false, candidate_admissibility_of_evidence false true true false true, candidate_admissibility_of_evidence false true true true false, candidate_admissibility_of_evidence false true true true true, candidate_admissibility_of_evidence true false false false false, candidate_admissibility_of_evidence true false false false true, candidate_admissibility_of_evidence true false false true false, candidate_admissibility_of_evidence true false false true true, candidate_admissibility_of_evidence true false true false false, candidate_admissibility_of_evidence true false true false true, candidate_admissibility_of_evidence true false true true false, candidate_admissibility_of_evidence true false true true true, candidate_admissibility_of_evidence true true false false false, candidate_admissibility_of_evidence true true false false true, candidate_admissibility_of_evidence true true false true false, candidate_admissibility_of_evidence true true false true true, candidate_admissibility_of_evidence true true true false false, candidate_admissibility_of_evidence true true true false true, candidate_admissibility_of_evidence true true true true false, candidate_admissibility_of_evidence true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_533289a31489f2e1e686fdba065abbf25dfecd0d40c9ea6016cf2fd57b20947d

namespace Segment_0308d7299cdb4a229814cdffad9b27d1db6e5cbf000fe9933dd6f35ab5c4dd9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enter_by_conscent (arg_occupier_consent arg_identity_card_shown : Bool) : Bool :=
  (arg_occupier_consent && arg_identity_card_shown)
theorem candidate_can_enter_by_conscent_has_true_case : candidate_can_enter_by_conscent true true = true := by decide
theorem candidate_can_enter_by_conscent_has_false_case : candidate_can_enter_by_conscent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enter_by_conscent_truth_table :
    [candidate_can_enter_by_conscent false false, candidate_can_enter_by_conscent false true, candidate_can_enter_by_conscent true false, candidate_can_enter_by_conscent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0308d7299cdb4a229814cdffad9b27d1db6e5cbf000fe9933dd6f35ab5c4dd9b

namespace Segment_91d54b387f9687256b99c3960143954cf02e300c176582dd4f02ad60aec99139

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidential_material_found (arg_warrant_specifies_material arg_material_found_on_premises : Bool) : Bool :=
  ((arg_warrant_specifies_material && arg_material_found_on_premises) || (arg_warrant_specifies_material && arg_material_found_on_premises))
theorem candidate_evidential_material_found_has_true_case : candidate_evidential_material_found true true = true := by decide
theorem candidate_evidential_material_found_has_false_case : candidate_evidential_material_found false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidential_material_found_truth_table :
    [candidate_evidential_material_found false false, candidate_evidential_material_found false true, candidate_evidential_material_found true false, candidate_evidential_material_found true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_91d54b387f9687256b99c3960143954cf02e300c176582dd4f02ad60aec99139

namespace Segment_bb1c9d8e88d7ec9864f362208ffb8af8aa3d5971b9323b86777fda4ae1a21efa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_operate_without_damage (arg_reasonably_believes arg_equipment : Bool) : Bool :=
  (arg_reasonably_believes && arg_equipment)
theorem candidate_can_operate_without_damage_has_true_case : candidate_can_operate_without_damage true true = true := by decide
theorem candidate_can_operate_without_damage_has_false_case : candidate_can_operate_without_damage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_operate_without_damage_truth_table :
    [candidate_can_operate_without_damage false false, candidate_can_operate_without_damage false true, candidate_can_operate_without_damage true false, candidate_can_operate_without_damage true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb1c9d8e88d7ec9864f362208ffb8af8aa3d5971b9323b86777fda4ae1a21efa

namespace Segment_9297f6ccd60c7566897499764d325c36ee3b2168eb1b5bc7a6df1ad8d86e0952

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seize_thing (arg_thing_found arg_related_provision_contradicted arg_thing_intended_for_contradiction : Bool) : Bool :=
  (arg_thing_found && arg_related_provision_contradicted && arg_thing_intended_for_contradiction)
theorem candidate_seize_thing_has_true_case : candidate_seize_thing true true true = true := by decide
theorem candidate_seize_thing_has_false_case : candidate_seize_thing false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seize_thing_truth_table :
    [candidate_seize_thing false false false, candidate_seize_thing false false true, candidate_seize_thing false true false, candidate_seize_thing false true true, candidate_seize_thing true false false, candidate_seize_thing true false true, candidate_seize_thing true true false, candidate_seize_thing true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9297f6ccd60c7566897499764d325c36ee3b2168eb1b5bc7a6df1ad8d86e0952

namespace Segment_189d1d121041dda7671e28aa43130a26c682cdf2665980b91bc72f88ed2178a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_reasonable (arg_assistance_necessary arg_assistance_reasonable : Bool) : Bool :=
  (arg_assistance_necessary && arg_assistance_reasonable)
theorem candidate_assistance_reasonable_has_true_case : candidate_assistance_reasonable true true = true := by decide
theorem candidate_assistance_reasonable_has_false_case : candidate_assistance_reasonable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_reasonable_truth_table :
    [candidate_assistance_reasonable false false, candidate_assistance_reasonable false true, candidate_assistance_reasonable true false, candidate_assistance_reasonable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_189d1d121041dda7671e28aa43130a26c682cdf2665980b91bc72f88ed2178a0

namespace Segment_0a71bba096e1c83386d4a463e4d68790279ff5dad7d9fc3b6a3151f27af1408b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_used (arg_authorised_officer_present arg_search_warrant_valid arg_force_necessary arg_force_reasonable : Bool) : Bool :=
  (arg_authorised_officer_present && arg_search_warrant_valid && arg_force_necessary && arg_force_reasonable)
theorem candidate_force_used_has_true_case : candidate_force_used true true true true = true := by decide
theorem candidate_force_used_has_false_case : candidate_force_used false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_used_truth_table :
    [candidate_force_used false false false false, candidate_force_used false false false true, candidate_force_used false false true false, candidate_force_used false false true true, candidate_force_used false true false false, candidate_force_used false true false true, candidate_force_used false true true false, candidate_force_used false true true true, candidate_force_used true false false false, candidate_force_used true false false true, candidate_force_used true false true false, candidate_force_used true false true true, candidate_force_used true true false false, candidate_force_used true true false true, candidate_force_used true true true false, candidate_force_used true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a71bba096e1c83386d4a463e4d68790279ff5dad7d9fc3b6a3151f27af1408b

namespace Segment_98e40f9a39cab08179ca26db438a379d0757c88c0079139514319971acf2b58c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_require_answer (arg_on_premises arg_entered_under_search_warrant : Bool) : Bool :=
  (arg_on_premises && arg_entered_under_search_warrant)
theorem candidate_can_require_answer_has_true_case : candidate_can_require_answer true true = true := by decide
theorem candidate_can_require_answer_has_false_case : candidate_can_require_answer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_require_answer_truth_table :
    [candidate_can_require_answer false false, candidate_can_require_answer false true, candidate_can_require_answer true false, candidate_can_require_answer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98e40f9a39cab08179ca26db438a379d0757c88c0079139514319971acf2b58c

namespace Segment_7416e927cb26fc28e90bf1c3064a2483c3151b9ff63bfefa302e2daa9d60c1d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_is_voluntary (arg_consent_given arg_no_coercion : Bool) : Bool :=
  (arg_consent_given && arg_no_coercion)
theorem candidate_consent_is_voluntary_has_true_case : candidate_consent_is_voluntary true true = true := by decide
theorem candidate_consent_is_voluntary_has_false_case : candidate_consent_is_voluntary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_is_voluntary_truth_table :
    [candidate_consent_is_voluntary false false, candidate_consent_is_voluntary false true, candidate_consent_is_voluntary true false, candidate_consent_is_voluntary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7416e927cb26fc28e90bf1c3064a2483c3151b9ff63bfefa302e2daa9d60c1d2

namespace Segment_bf20c264290ef907ec7906e5b5a04596c219080d9a193e75ef042976d5ed85e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_announce_and_show_identity_card (arg_occupant_present arg_no_compliance_due_to_safety arg_no_compliance_due_to_execution : Bool) : Bool :=
  (arg_occupant_present && (!arg_no_compliance_due_to_safety) && (!arg_no_compliance_due_to_execution))
theorem candidate_must_announce_and_show_identity_card_has_true_case : candidate_must_announce_and_show_identity_card true false false = true := by decide
theorem candidate_must_announce_and_show_identity_card_has_false_case : candidate_must_announce_and_show_identity_card false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_announce_and_show_identity_card_truth_table :
    [candidate_must_announce_and_show_identity_card false false false, candidate_must_announce_and_show_identity_card false false true, candidate_must_announce_and_show_identity_card false true false, candidate_must_announce_and_show_identity_card false true true, candidate_must_announce_and_show_identity_card true false false, candidate_must_announce_and_show_identity_card true false true, candidate_must_announce_and_show_identity_card true true false, candidate_must_announce_and_show_identity_card true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_bf20c264290ef907ec7906e5b5a04596c219080d9a193e75ef042976d5ed85e7

namespace Segment_488b2926b4a307959a7d570434eab979daf0af53caab534f5cf1854ade4b27de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_in_possession (arg_warrant_in_possession : Bool) : Bool :=
  arg_warrant_in_possession
theorem candidate_warrant_in_possession_has_true_case : candidate_warrant_in_possession true = true := by decide
theorem candidate_warrant_in_possession_has_false_case : candidate_warrant_in_possession false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_in_possession_truth_table :
    [candidate_warrant_in_possession false, candidate_warrant_in_possession true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_488b2926b4a307959a7d570434eab979daf0af53caab534f5cf1854ade4b27de

namespace Segment_a9b9b48b59323b683b2e3664e4256d425f3b7eee8a3d05540454d7a0d84677e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_subsection_2 (arg_search_warrant_being_executed arg_occupier_or_representative_present : Bool) : Bool :=
  (arg_search_warrant_being_executed && arg_occupier_or_representative_present)
theorem candidate_must_comply_with_subsection_2_has_true_case : candidate_must_comply_with_subsection_2 true true = true := by decide
theorem candidate_must_comply_with_subsection_2_has_false_case : candidate_must_comply_with_subsection_2 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_subsection_2_truth_table :
    [candidate_must_comply_with_subsection_2 false false, candidate_must_comply_with_subsection_2 false true, candidate_must_comply_with_subsection_2 true false, candidate_must_comply_with_subsection_2 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9b9b48b59323b683b2e3664e4256d425f3b7eee8a3d05540454d7a0d84677e4

namespace Segment_13b246ab95b1220121ed05e19ceefce61c34c5e7f4048313e77f321d008630c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_complete_execution (arg_warrant_in_force arg_absent_from_premises arg_absent_for_not_more_than_1_hour arg_emergency_situation arg_extension_allowed_by_issuing_officer arg_occupier_consent_written : Bool) : Bool :=
  ((arg_warrant_in_force && arg_absent_from_premises && arg_absent_for_not_more_than_1_hour) || (arg_warrant_in_force && arg_absent_from_premises && arg_emergency_situation && arg_extension_allowed_by_issuing_officer) || (arg_warrant_in_force && arg_absent_from_premises && arg_emergency_situation && arg_occupier_consent_written))
theorem candidate_can_complete_execution_has_true_case : candidate_can_complete_execution true true false true false true = true := by decide
theorem candidate_can_complete_execution_has_false_case : candidate_can_complete_execution false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_complete_execution_truth_table :
    [candidate_can_complete_execution false false false false false false, candidate_can_complete_execution false false false false false true, candidate_can_complete_execution false false false false true false, candidate_can_complete_execution false false false false true true, candidate_can_complete_execution false false false true false false, candidate_can_complete_execution false false false true false true, candidate_can_complete_execution false false false true true false, candidate_can_complete_execution false false false true true true, candidate_can_complete_execution false false true false false false, candidate_can_complete_execution false false true false false true, candidate_can_complete_execution false false true false true false, candidate_can_complete_execution false false true false true true, candidate_can_complete_execution false false true true false false, candidate_can_complete_execution false false true true false true, candidate_can_complete_execution false false true true true false, candidate_can_complete_execution false false true true true true, candidate_can_complete_execution false true false false false false, candidate_can_complete_execution false true false false false true, candidate_can_complete_execution false true false false true false, candidate_can_complete_execution false true false false true true, candidate_can_complete_execution false true false true false false, candidate_can_complete_execution false true false true false true, candidate_can_complete_execution false true false true true false, candidate_can_complete_execution false true false true true true, candidate_can_complete_execution false true true false false false, candidate_can_complete_execution false true true false false true, candidate_can_complete_execution false true true false true false, candidate_can_complete_execution false true true false true true, candidate_can_complete_execution false true true true false false, candidate_can_complete_execution false true true true false true, candidate_can_complete_execution false true true true true false, candidate_can_complete_execution false true true true true true, candidate_can_complete_execution true false false false false false, candidate_can_complete_execution true false false false false true, candidate_can_complete_execution true false false false true false, candidate_can_complete_execution true false false false true true, candidate_can_complete_execution true false false true false false, candidate_can_complete_execution true false false true false true, candidate_can_complete_execution true false false true true false, candidate_can_complete_execution true false false true true true, candidate_can_complete_execution true false true false false false, candidate_can_complete_execution true false true false false true, candidate_can_complete_execution true false true false true false, candidate_can_complete_execution true false true false true true, candidate_can_complete_execution true false true true false false, candidate_can_complete_execution true false true true false true, candidate_can_complete_execution true false true true true false, candidate_can_complete_execution true false true true true true, candidate_can_complete_execution true true false false false false, candidate_can_complete_execution true true false false false true, candidate_can_complete_execution true true false false true false, candidate_can_complete_execution true true false false true true, candidate_can_complete_execution true true false true false false, candidate_can_complete_execution true true false true false true, candidate_can_complete_execution true true false true true false, candidate_can_complete_execution true true false true true true, candidate_can_complete_execution true true true false false false, candidate_can_complete_execution true true true false false true, candidate_can_complete_execution true true true false true false, candidate_can_complete_execution true true true false true true, candidate_can_complete_execution true true true true false false, candidate_can_complete_execution true true true true false true, candidate_can_complete_execution true true true true true false, candidate_can_complete_execution true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_13b246ab95b1220121ed05e19ceefce61c34c5e7f4048313e77f321d008630c2

namespace Segment_37d7cf45527b6dcbfb66cca52367d7aa79747fb9494e1faf331441ab836ecc21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_complete_search_warrant (arg_order_revoked_or_reversed arg_warrant_still_in_force : Bool) : Bool :=
  (arg_order_revoked_or_reversed && arg_warrant_still_in_force)
theorem candidate_can_complete_search_warrant_has_true_case : candidate_can_complete_search_warrant true true = true := by decide
theorem candidate_can_complete_search_warrant_has_false_case : candidate_can_complete_search_warrant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_complete_search_warrant_truth_table :
    [candidate_can_complete_search_warrant false false, candidate_can_complete_search_warrant false true, candidate_can_complete_search_warrant true false, candidate_can_complete_search_warrant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37d7cf45527b6dcbfb66cca52367d7aa79747fb9494e1faf331441ab836ecc21

namespace Segment_baef1b99472d39f6533e890064ca3b52f3b5889cb7c596cab844725793b7accb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_assistance_required (arg_evidential_material_accessible arg_equipment_secured arg_evidential_material_at_risk : Bool) : Bool :=
  ((arg_evidential_material_accessible && arg_equipment_secured && arg_evidential_material_at_risk) || (arg_evidential_material_accessible && arg_equipment_secured && arg_evidential_material_at_risk))
theorem candidate_expert_assistance_required_has_true_case : candidate_expert_assistance_required true true true = true := by decide
theorem candidate_expert_assistance_required_has_false_case : candidate_expert_assistance_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_assistance_required_truth_table :
    [candidate_expert_assistance_required false false false, candidate_expert_assistance_required false false true, candidate_expert_assistance_required false true false, candidate_expert_assistance_required false true true, candidate_expert_assistance_required true false false, candidate_expert_assistance_required true false true, candidate_expert_assistance_required true true false, candidate_expert_assistance_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_baef1b99472d39f6533e890064ca3b52f3b5889cb7c596cab844725793b7accb

namespace Segment_fcf3415e3ce968a3374ce6af9e7635f1975458863c0527d197fee70beff489c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_compensation_eligibility (arg_damage_to_equipment arg_damage_to_data arg_damage_to_programs arg_insufficient_care_selection arg_insufficient_care_operation : Bool) : Bool :=
  (arg_damage_to_equipment && arg_damage_to_data && arg_damage_to_programs && arg_insufficient_care_selection && arg_insufficient_care_operation)
theorem candidate_gate_compensation_eligibility_has_true_case : candidate_gate_compensation_eligibility true true true true true = true := by decide
theorem candidate_gate_compensation_eligibility_has_false_case : candidate_gate_compensation_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_compensation_eligibility_truth_table :
    [candidate_gate_compensation_eligibility false false false false false, candidate_gate_compensation_eligibility false false false false true, candidate_gate_compensation_eligibility false false false true false, candidate_gate_compensation_eligibility false false false true true, candidate_gate_compensation_eligibility false false true false false, candidate_gate_compensation_eligibility false false true false true, candidate_gate_compensation_eligibility false false true true false, candidate_gate_compensation_eligibility false false true true true, candidate_gate_compensation_eligibility false true false false false, candidate_gate_compensation_eligibility false true false false true, candidate_gate_compensation_eligibility false true false true false, candidate_gate_compensation_eligibility false true false true true, candidate_gate_compensation_eligibility false true true false false, candidate_gate_compensation_eligibility false true true false true, candidate_gate_compensation_eligibility false true true true false, candidate_gate_compensation_eligibility false true true true true, candidate_gate_compensation_eligibility true false false false false, candidate_gate_compensation_eligibility true false false false true, candidate_gate_compensation_eligibility true false false true false, candidate_gate_compensation_eligibility true false false true true, candidate_gate_compensation_eligibility true false true false false, candidate_gate_compensation_eligibility true false true false true, candidate_gate_compensation_eligibility true false true true false, candidate_gate_compensation_eligibility true false true true true, candidate_gate_compensation_eligibility true true false false false, candidate_gate_compensation_eligibility true true false false true, candidate_gate_compensation_eligibility true true false true false, candidate_gate_compensation_eligibility true true false true true, candidate_gate_compensation_eligibility true true true false false, candidate_gate_compensation_eligibility true true true false true, candidate_gate_compensation_eligibility true true true true false, candidate_gate_compensation_eligibility true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fcf3415e3ce968a3374ce6af9e7635f1975458863c0527d197fee70beff489c2

namespace Segment_04353d7dd5c85207502d6ac7151f2075c14b6d7d51ba0364631521ab9a663f63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_observe_search_warrant (arg_is_occupier_present arg_is_representative_present : Bool) : Bool :=
  (arg_is_occupier_present && arg_is_representative_present)
theorem candidate_can_observe_search_warrant_has_true_case : candidate_can_observe_search_warrant true true = true := by decide
theorem candidate_can_observe_search_warrant_has_false_case : candidate_can_observe_search_warrant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_observe_search_warrant_truth_table :
    [candidate_can_observe_search_warrant false false, candidate_can_observe_search_warrant false true, candidate_can_observe_search_warrant true false, candidate_can_observe_search_warrant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_04353d7dd5c85207502d6ac7151f2075c14b6d7d51ba0364631521ab9a663f63

namespace Segment_630102cc819664ada927cdf79ec87d9cb7104fe30a978d8642d2d396af276a72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_facilities (arg_occupier_of_premises arg_another_person_representing_occupier : Bool) : Bool :=
  (arg_occupier_of_premises && arg_another_person_representing_occupier)
theorem candidate_must_provide_facilities_has_true_case : candidate_must_provide_facilities true true = true := by decide
theorem candidate_must_provide_facilities_has_false_case : candidate_must_provide_facilities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_facilities_truth_table :
    [candidate_must_provide_facilities false false, candidate_must_provide_facilities false true, candidate_must_provide_facilities true false, candidate_must_provide_facilities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_630102cc819664ada927cdf79ec87d9cb7104fe30a978d8642d2d396af276a72

namespace Segment_086805532b4fcc946873cd55e87fa9805b050ee390ba1fa536a0a39a9a89af3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_for_copy_allowed (arg_occupier_present arg_seizure_occurred : Bool) : Bool :=
  (arg_occupier_present && arg_seizure_occurred)
theorem candidate_request_for_copy_allowed_has_true_case : candidate_request_for_copy_allowed true true = true := by decide
theorem candidate_request_for_copy_allowed_has_false_case : candidate_request_for_copy_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_for_copy_allowed_truth_table :
    [candidate_request_for_copy_allowed false false, candidate_request_for_copy_allowed false true, candidate_request_for_copy_allowed true false, candidate_request_for_copy_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_086805532b4fcc946873cd55e87fa9805b050ee390ba1fa536a0a39a9a89af3d

namespace Segment_7b0c5ed00981b8c177f6d3027f3bc39142402dd44b7c1266fde0536566515dd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receipt_provided_for_seized_thing (arg_authorised_officer arg_seized_thing arg_receipt_given : Bool) : Bool :=
  (arg_receipt_given && arg_seized_thing && arg_authorised_officer)
theorem candidate_receipt_provided_for_seized_thing_has_true_case : candidate_receipt_provided_for_seized_thing true true true = true := by decide
theorem candidate_receipt_provided_for_seized_thing_has_false_case : candidate_receipt_provided_for_seized_thing false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receipt_provided_for_seized_thing_truth_table :
    [candidate_receipt_provided_for_seized_thing false false false, candidate_receipt_provided_for_seized_thing false false true, candidate_receipt_provided_for_seized_thing false true false, candidate_receipt_provided_for_seized_thing false true true, candidate_receipt_provided_for_seized_thing true false false, candidate_receipt_provided_for_seized_thing true false true, candidate_receipt_provided_for_seized_thing true true false, candidate_receipt_provided_for_seized_thing true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b0c5ed00981b8c177f6d3027f3bc39142402dd44b7c1266fde0536566515dd6

namespace Segment_ddec1be263377c60c04440c6032ce89cb2dd0ebdb518f0d19d096334665751f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_required (arg_reason_no_longer_exists arg_not_used_in_evidence arg_sixty_days_passed : Bool) : Bool :=
  (arg_reason_no_longer_exists && arg_not_used_in_evidence && arg_sixty_days_passed)
theorem candidate_return_required_has_true_case : candidate_return_required true true true = true := by decide
theorem candidate_return_required_has_false_case : candidate_return_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_required_truth_table :
    [candidate_return_required false false false, candidate_return_required false false true, candidate_return_required false true false, candidate_return_required false true true, candidate_return_required true false false, candidate_return_required true false true, candidate_return_required true true false, candidate_return_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ddec1be263377c60c04440c6032ce89cb2dd0ebdb518f0d19d096334665751f9

namespace Segment_e9783c78ed710b5bdd1c6fd1d3ea705258d59caf8b2ad5e19fe7ecaf72bb6fe8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retain_seized_thing_permitted (arg_application_made arg_proceedings_not_started arg_period_not_exceeded arg_interest_discovered arg_notification_given : Bool) : Bool :=
  ((arg_application_made && arg_proceedings_not_started && arg_period_not_exceeded) || (arg_interest_discovered && arg_notification_given))
theorem candidate_retain_seized_thing_permitted_has_true_case : candidate_retain_seized_thing_permitted false false false true true = true := by decide
theorem candidate_retain_seized_thing_permitted_has_false_case : candidate_retain_seized_thing_permitted false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retain_seized_thing_permitted_truth_table :
    [candidate_retain_seized_thing_permitted false false false false false, candidate_retain_seized_thing_permitted false false false false true, candidate_retain_seized_thing_permitted false false false true false, candidate_retain_seized_thing_permitted false false false true true, candidate_retain_seized_thing_permitted false false true false false, candidate_retain_seized_thing_permitted false false true false true, candidate_retain_seized_thing_permitted false false true true false, candidate_retain_seized_thing_permitted false false true true true, candidate_retain_seized_thing_permitted false true false false false, candidate_retain_seized_thing_permitted false true false false true, candidate_retain_seized_thing_permitted false true false true false, candidate_retain_seized_thing_permitted false true false true true, candidate_retain_seized_thing_permitted false true true false false, candidate_retain_seized_thing_permitted false true true false true, candidate_retain_seized_thing_permitted false true true true false, candidate_retain_seized_thing_permitted false true true true true, candidate_retain_seized_thing_permitted true false false false false, candidate_retain_seized_thing_permitted true false false false true, candidate_retain_seized_thing_permitted true false false true false, candidate_retain_seized_thing_permitted true false false true true, candidate_retain_seized_thing_permitted true false true false false, candidate_retain_seized_thing_permitted true false true false true, candidate_retain_seized_thing_permitted true false true true false, candidate_retain_seized_thing_permitted true false true true true, candidate_retain_seized_thing_permitted true true false false false, candidate_retain_seized_thing_permitted true true false false true, candidate_retain_seized_thing_permitted true true false true false, candidate_retain_seized_thing_permitted true true false true true, candidate_retain_seized_thing_permitted true true true false false, candidate_retain_seized_thing_permitted true true true false true, candidate_retain_seized_thing_permitted true true true true false, candidate_retain_seized_thing_permitted true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e9783c78ed710b5bdd1c6fd1d3ea705258d59caf8b2ad5e19fe7ecaf72bb6fe8

namespace Segment_03b6949b78060da2967e1e28d99156b74a081517454bd6f4402b53d2947d6c93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_dispose_of_seized_thing (arg_reasonable_steps_taken arg_unable_to_locate_person arg_person_refused_possession : Bool) : Bool :=
  (arg_reasonable_steps_taken && arg_unable_to_locate_person && arg_person_refused_possession)
theorem candidate_can_dispose_of_seized_thing_has_true_case : candidate_can_dispose_of_seized_thing true true true = true := by decide
theorem candidate_can_dispose_of_seized_thing_has_false_case : candidate_can_dispose_of_seized_thing false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_dispose_of_seized_thing_truth_table :
    [candidate_can_dispose_of_seized_thing false false false, candidate_can_dispose_of_seized_thing false false true, candidate_can_dispose_of_seized_thing false true false, candidate_can_dispose_of_seized_thing false true true, candidate_can_dispose_of_seized_thing true false false, candidate_can_dispose_of_seized_thing true false true, candidate_can_dispose_of_seized_thing true true false, candidate_can_dispose_of_seized_thing true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03b6949b78060da2967e1e28d99156b74a081517454bd6f4402b53d2947d6c93

namespace Segment_d37a9f5a487d14cec6c1268dc461b56d612839aa299ee428b3899d3444a617e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_liability (arg_operation_of_487za arg_acquisition_of_property arg_just_terms : Bool) : Bool :=
  (arg_operation_of_487za && arg_acquisition_of_property && (!arg_just_terms))
theorem candidate_compensation_liability_has_true_case : candidate_compensation_liability true true false = true := by decide
theorem candidate_compensation_liability_has_false_case : candidate_compensation_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_liability_truth_table :
    [candidate_compensation_liability false false false, candidate_compensation_liability false false true, candidate_compensation_liability false true false, candidate_compensation_liability false true true, candidate_compensation_liability true false false, candidate_compensation_liability true false true, candidate_compensation_liability true true false, candidate_compensation_liability true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d37a9f5a487d14cec6c1268dc461b56d612839aa299ee428b3899d3444a617e4

namespace Segment_6411332fcaba8d1fd3cd0f4fbbd5b9f7428c9052b1d296fd3ca1d9b98a55342e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_issued (arg_reasonable_grounds arg_evidential_material_exists arg_within_72_hours : Bool) : Bool :=
  (arg_reasonable_grounds && arg_evidential_material_exists && arg_within_72_hours)
theorem candidate_warrant_issued_has_true_case : candidate_warrant_issued true true true = true := by decide
theorem candidate_warrant_issued_has_false_case : candidate_warrant_issued false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_issued_truth_table :
    [candidate_warrant_issued false false false, candidate_warrant_issued false false true, candidate_warrant_issued false true false, candidate_warrant_issued false true true, candidate_warrant_issued true false false, candidate_warrant_issued true false true, candidate_warrant_issued true true false, candidate_warrant_issued true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6411332fcaba8d1fd3cd0f4fbbd5b9f7428c9052b1d296fd3ca1d9b98a55342e

namespace Segment_8df0ca554c655c0d70a7bd32b8e89e00d66b42b2e882a147ddb815cdddb864f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_warrant_by_telephone (arg_is_urgent_case arg_delay_would_frustrate_execution : Bool) : Bool :=
  (arg_is_urgent_case && arg_delay_would_frustrate_execution)
theorem candidate_can_apply_for_warrant_by_telephone_has_true_case : candidate_can_apply_for_warrant_by_telephone true true = true := by decide
theorem candidate_can_apply_for_warrant_by_telephone_has_false_case : candidate_can_apply_for_warrant_by_telephone false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_warrant_by_telephone_truth_table :
    [candidate_can_apply_for_warrant_by_telephone false false, candidate_can_apply_for_warrant_by_telephone false true, candidate_can_apply_for_warrant_by_telephone true false, candidate_can_apply_for_warrant_by_telephone true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8df0ca554c655c0d70a7bd32b8e89e00d66b42b2e882a147ddb815cdddb864f8

namespace Segment_926d17080a49fc25aa5660bd7d957f0b2d6b9d251e373c64175cca4ce70a10ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_authority_exists (arg_warrant_signed_by_officer arg_warrant_duly_completed arg_court_assumes_unauthorised arg_material_for_court_to_be_satisfied arg_warrant_not_produced_in_evidence : Bool) : Bool :=
  ((arg_warrant_signed_by_officer && arg_warrant_duly_completed) || ((!arg_court_assumes_unauthorised) && arg_material_for_court_to_be_satisfied && arg_warrant_not_produced_in_evidence))
theorem candidate_warrant_authority_exists_has_true_case : candidate_warrant_authority_exists false false false true true = true := by decide
theorem candidate_warrant_authority_exists_has_false_case : candidate_warrant_authority_exists false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_authority_exists_truth_table :
    [candidate_warrant_authority_exists false false false false false, candidate_warrant_authority_exists false false false false true, candidate_warrant_authority_exists false false false true false, candidate_warrant_authority_exists false false false true true, candidate_warrant_authority_exists false false true false false, candidate_warrant_authority_exists false false true false true, candidate_warrant_authority_exists false false true true false, candidate_warrant_authority_exists false false true true true, candidate_warrant_authority_exists false true false false false, candidate_warrant_authority_exists false true false false true, candidate_warrant_authority_exists false true false true false, candidate_warrant_authority_exists false true false true true, candidate_warrant_authority_exists false true true false false, candidate_warrant_authority_exists false true true false true, candidate_warrant_authority_exists false true true true false, candidate_warrant_authority_exists false true true true true, candidate_warrant_authority_exists true false false false false, candidate_warrant_authority_exists true false false false true, candidate_warrant_authority_exists true false false true false, candidate_warrant_authority_exists true false false true true, candidate_warrant_authority_exists true false true false false, candidate_warrant_authority_exists true false true false true, candidate_warrant_authority_exists true false true true false, candidate_warrant_authority_exists true false true true true, candidate_warrant_authority_exists true true false false false, candidate_warrant_authority_exists true true false false true, candidate_warrant_authority_exists true true false true false, candidate_warrant_authority_exists true true false true true, candidate_warrant_authority_exists true true true false false, candidate_warrant_authority_exists true true true false true, candidate_warrant_authority_exists true true true true false, candidate_warrant_authority_exists true true true true true] = [false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_926d17080a49fc25aa5660bd7d957f0b2d6b9d251e373c64175cca4ce70a10ee

namespace Segment_fb26ef72b0f724ab7127ac7aaf82dc65c8e1d3028addff578b841a8999bf0579

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_statement_on_warrant (arg_name_of_issuing_officer_stated arg_issuing_officer_not_signed : Bool) : Bool :=
  (arg_name_of_issuing_officer_stated && arg_issuing_officer_not_signed)
theorem candidate_prohibited_statement_on_warrant_has_true_case : candidate_prohibited_statement_on_warrant true true = true := by decide
theorem candidate_prohibited_statement_on_warrant_has_false_case : candidate_prohibited_statement_on_warrant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_statement_on_warrant_truth_table :
    [candidate_prohibited_statement_on_warrant false false, candidate_prohibited_statement_on_warrant false true, candidate_prohibited_statement_on_warrant true false, candidate_prohibited_statement_on_warrant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb26ef72b0f724ab7127ac7aaf82dc65c8e1d3028addff578b841a8999bf0579

namespace Segment_9d0e7653ee6c8edab2a421b3fd4104d76fe34396eb1193e84378e5e9809d39bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_identity_card_must_be_carried (arg_authorised_officer_status arg_exercising_powers : Bool) : Bool :=
  (arg_authorised_officer_status && arg_exercising_powers)
theorem candidate_identity_card_must_be_carried_has_true_case : candidate_identity_card_must_be_carried true true = true := by decide
theorem candidate_identity_card_must_be_carried_has_false_case : candidate_identity_card_must_be_carried false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_identity_card_must_be_carried_truth_table :
    [candidate_identity_card_must_be_carried false false, candidate_identity_card_must_be_carried false true, candidate_identity_card_must_be_carried true false, candidate_identity_card_must_be_carried true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d0e7653ee6c8edab2a421b3fd4104d76fe34396eb1193e84378e5e9809d39bf

namespace Segment_1b89e2cc51847757bc2c5133d6aa18b9e8305b3dfa84db7ea32f0bb99b2c8903

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_power_conferral_personal (arg_issuing_officer : Bool) : Bool :=
  arg_issuing_officer
theorem candidate_power_conferral_personal_has_true_case : candidate_power_conferral_personal true = true := by decide
theorem candidate_power_conferral_personal_has_false_case : candidate_power_conferral_personal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_power_conferral_personal_truth_table :
    [candidate_power_conferral_personal false, candidate_power_conferral_personal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1b89e2cc51847757bc2c5133d6aa18b9e8305b3dfa84db7ea32f0bb99b2c8903

namespace Segment_b66f386d07c38881cd70c1c5778f46894eb000178292229ae4b07f8a261e0ba4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_forfeiture (arg_document_given arg_document_presented arg_document_produced arg_document_provided : Bool) : Bool :=
  (arg_document_given && arg_document_presented && arg_document_produced && arg_document_provided)
theorem candidate_document_forfeiture_has_true_case : candidate_document_forfeiture true true true true = true := by decide
theorem candidate_document_forfeiture_has_false_case : candidate_document_forfeiture false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_forfeiture_truth_table :
    [candidate_document_forfeiture false false false false, candidate_document_forfeiture false false false true, candidate_document_forfeiture false false true false, candidate_document_forfeiture false false true true, candidate_document_forfeiture false true false false, candidate_document_forfeiture false true false true, candidate_document_forfeiture false true true false, candidate_document_forfeiture false true true true, candidate_document_forfeiture true false false false, candidate_document_forfeiture true false false true, candidate_document_forfeiture true false true false, candidate_document_forfeiture true false true true, candidate_document_forfeiture true true false false, candidate_document_forfeiture true true false true, candidate_document_forfeiture true true true false, candidate_document_forfeiture true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b66f386d07c38881cd70c1c5778f46894eb000178292229ae4b07f8a261e0ba4

namespace Segment_38cdecc1a3b31b25c5c0c7d1a3ed2ed17f8f585bf32903d11aaa90718517a1db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_reasonably_suspects (arg_officer_reasonably_suspects : Bool) : Bool :=
  (arg_officer_reasonably_suspects || arg_officer_reasonably_suspects)
theorem candidate_officer_reasonably_suspects_has_true_case : candidate_officer_reasonably_suspects true = true := by decide
theorem candidate_officer_reasonably_suspects_has_false_case : candidate_officer_reasonably_suspects false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_reasonably_suspects_truth_table :
    [candidate_officer_reasonably_suspects false, candidate_officer_reasonably_suspects true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_38cdecc1a3b31b25c5c0c7d1a3ed2ed17f8f585bf32903d11aaa90718517a1db

namespace Segment_903f51a08ebd8032af8d10d451e5f66202a15deab326ee2c3c9b355e42073ab9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_condemned_as_forfeited (arg_seizure_notice_given arg_proceedings_instituted arg_appeal_lodged arg_order_to_recover_document arg_declaration_not_forfeited : Bool) : Bool :=
  (((!arg_seizure_notice_given) && (!arg_proceedings_instituted) && (!arg_appeal_lodged) && (!arg_order_to_recover_document) && (!arg_declaration_not_forfeited)) || (arg_seizure_notice_given && arg_proceedings_instituted && arg_appeal_lodged && arg_order_to_recover_document && arg_declaration_not_forfeited))
theorem candidate_document_condemned_as_forfeited_has_true_case : candidate_document_condemned_as_forfeited false false false false false = true := by decide
theorem candidate_document_condemned_as_forfeited_has_false_case : candidate_document_condemned_as_forfeited false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_condemned_as_forfeited_truth_table :
    [candidate_document_condemned_as_forfeited false false false false false, candidate_document_condemned_as_forfeited false false false false true, candidate_document_condemned_as_forfeited false false false true false, candidate_document_condemned_as_forfeited false false false true true, candidate_document_condemned_as_forfeited false false true false false, candidate_document_condemned_as_forfeited false false true false true, candidate_document_condemned_as_forfeited false false true true false, candidate_document_condemned_as_forfeited false false true true true, candidate_document_condemned_as_forfeited false true false false false, candidate_document_condemned_as_forfeited false true false false true, candidate_document_condemned_as_forfeited false true false true false, candidate_document_condemned_as_forfeited false true false true true, candidate_document_condemned_as_forfeited false true true false false, candidate_document_condemned_as_forfeited false true true false true, candidate_document_condemned_as_forfeited false true true true false, candidate_document_condemned_as_forfeited false true true true true, candidate_document_condemned_as_forfeited true false false false false, candidate_document_condemned_as_forfeited true false false false true, candidate_document_condemned_as_forfeited true false false true false, candidate_document_condemned_as_forfeited true false false true true, candidate_document_condemned_as_forfeited true false true false false, candidate_document_condemned_as_forfeited true false true false true, candidate_document_condemned_as_forfeited true false true true false, candidate_document_condemned_as_forfeited true false true true true, candidate_document_condemned_as_forfeited true true false false false, candidate_document_condemned_as_forfeited true true false false true, candidate_document_condemned_as_forfeited true true false true false, candidate_document_condemned_as_forfeited true true false true true, candidate_document_condemned_as_forfeited true true true false false, candidate_document_condemned_as_forfeited true true true false true, candidate_document_condemned_as_forfeited true true true true false, candidate_document_condemned_as_forfeited true true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_903f51a08ebd8032af8d10d451e5f66202a15deab326ee2c3c9b355e42073ab9

namespace Segment_ed760cff44806f082de97046d4f9ce0510622041e094e7a8ddfda117991441ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_authorizes_access (arg_minister_considers_relevant arg_document_relevant_to_proceedings : Bool) : Bool :=
  (arg_minister_considers_relevant && arg_document_relevant_to_proceedings)
theorem candidate_minister_authorizes_access_has_true_case : candidate_minister_authorizes_access true true = true := by decide
theorem candidate_minister_authorizes_access_has_false_case : candidate_minister_authorizes_access false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_authorizes_access_truth_table :
    [candidate_minister_authorizes_access false false, candidate_minister_authorizes_access false true, candidate_minister_authorizes_access true false, candidate_minister_authorizes_access true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed760cff44806f082de97046d4f9ce0510622041e094e7a8ddfda117991441ad

namespace Segment_5248428f97f0a490866bcfa8b33fd51d8bd050c9bbb8e820183b69079093fc6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_from_liability (arg_good_faith_action arg_reasonable_belief_in_compliance : Bool) : Bool :=
  (arg_good_faith_action && arg_reasonable_belief_in_compliance)
theorem candidate_protection_from_liability_has_true_case : candidate_protection_from_liability true true = true := by decide
theorem candidate_protection_from_liability_has_false_case : candidate_protection_from_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_from_liability_truth_table :
    [candidate_protection_from_liability false false, candidate_protection_from_liability false true, candidate_protection_from_liability true false, candidate_protection_from_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5248428f97f0a490866bcfa8b33fd51d8bd050c9bbb8e820183b69079093fc6b

namespace Segment_010f5fcb38df07545d9b9293d44fb4dd2b446548fc35fb49c6c8e3b944dd2656

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_to_agency (arg_is_responsible_for_regulation arg_is_concerned_with_regulation : Bool) : Bool :=
  (arg_is_responsible_for_regulation && arg_is_concerned_with_regulation)
theorem candidate_can_disclose_to_agency_has_true_case : candidate_can_disclose_to_agency true true = true := by decide
theorem candidate_can_disclose_to_agency_has_false_case : candidate_can_disclose_to_agency false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_to_agency_truth_table :
    [candidate_can_disclose_to_agency false false, candidate_can_disclose_to_agency false true, candidate_can_disclose_to_agency true false, candidate_can_disclose_to_agency true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_010f5fcb38df07545d9b9293d44fb4dd2b446548fc35fb49c6c8e3b944dd2656

namespace Segment_3941fb0fd94e841eb03f6dd56bcbc1f6b554bf05c9f54f1a2493574846b41f31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_material_available (arg_constable_or_commonwealth_officer arg_sub3zqu1_applicable : Bool) : Bool :=
  (arg_constable_or_commonwealth_officer && arg_sub3zqu1_applicable)
theorem candidate_warrant_material_available_has_true_case : candidate_warrant_material_available true true = true := by decide
theorem candidate_warrant_material_available_has_false_case : candidate_warrant_material_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_material_available_truth_table :
    [candidate_warrant_material_available false false, candidate_warrant_material_available false true, candidate_warrant_material_available true false, candidate_warrant_material_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3941fb0fd94e841eb03f6dd56bcbc1f6b554bf05c9f54f1a2493574846b41f31

namespace Segment_9999a2c3a193758b4070bf2b0512999467cdb252025aba61d7beeabe89f5488e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_to_officer (arg_is_travel_matter arg_is_on_way_to_migration_zone : Bool) : Bool :=
  (arg_is_travel_matter && arg_is_on_way_to_migration_zone)
theorem candidate_can_disclose_to_officer_has_true_case : candidate_can_disclose_to_officer true true = true := by decide
theorem candidate_can_disclose_to_officer_has_false_case : candidate_can_disclose_to_officer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_to_officer_truth_table :
    [candidate_can_disclose_to_officer false false, candidate_can_disclose_to_officer false true, candidate_can_disclose_to_officer true false, candidate_can_disclose_to_officer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9999a2c3a193758b4070bf2b0512999467cdb252025aba61d7beeabe89f5488e

namespace Segment_7a155e8bf88bf5ddc26444a6066327e709d7747f4ac848dcd0a2e9bbbd171105

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_notified_data_base (arg_notice_in_gazette arg_data_base_contains_entry_departure_info arg_data_base_kept_for_purposes_of_act : Bool) : Bool :=
  (arg_notice_in_gazette && arg_data_base_contains_entry_departure_info && arg_data_base_kept_for_purposes_of_act)
theorem candidate_is_notified_data_base_has_true_case : candidate_is_notified_data_base true true true = true := by decide
theorem candidate_is_notified_data_base_has_false_case : candidate_is_notified_data_base false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_notified_data_base_truth_table :
    [candidate_is_notified_data_base false false false, candidate_is_notified_data_base false false true, candidate_is_notified_data_base false true false, candidate_is_notified_data_base false true true, candidate_is_notified_data_base true false false, candidate_is_notified_data_base true false true, candidate_is_notified_data_base true true false, candidate_is_notified_data_base true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a155e8bf88bf5ddc26444a6066327e709d7747f4ac848dcd0a2e9bbbd171105

namespace Segment_31b75a9f715d473c7eefb8a825f6f32769ce2e4b6c9a32b445fcbc7a4e821462

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_card_deemed_approved_after_revoke (arg_minister_revoke_approval arg_master_sign_card arg_signed_not_later_than_3_months : Bool) : Bool :=
  (arg_minister_revoke_approval && arg_master_sign_card && arg_signed_not_later_than_3_months)
theorem candidate_card_deemed_approved_after_revoke_has_true_case : candidate_card_deemed_approved_after_revoke true true true = true := by decide
theorem candidate_card_deemed_approved_after_revoke_has_false_case : candidate_card_deemed_approved_after_revoke false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_card_deemed_approved_after_revoke_truth_table :
    [candidate_card_deemed_approved_after_revoke false false false, candidate_card_deemed_approved_after_revoke false false true, candidate_card_deemed_approved_after_revoke false true false, candidate_card_deemed_approved_after_revoke false true true, candidate_card_deemed_approved_after_revoke true false false, candidate_card_deemed_approved_after_revoke true false true, candidate_card_deemed_approved_after_revoke true true false, candidate_card_deemed_approved_after_revoke true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31b75a9f715d473c7eefb8a825f6f32769ce2e4b6c9a32b445fcbc7a4e821462

namespace Segment_0a863929e21385479d9655ff62e461b276e9367b674af710cd2d7d0221b576dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_instituted_within_5_years (arg_notice_given arg_offence_commissioned : Bool) : Bool :=
  ((arg_notice_given && arg_offence_commissioned) || (arg_notice_given && arg_offence_commissioned))
theorem candidate_prosecution_instituted_within_5_years_has_true_case : candidate_prosecution_instituted_within_5_years true true = true := by decide
theorem candidate_prosecution_instituted_within_5_years_has_false_case : candidate_prosecution_instituted_within_5_years false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_instituted_within_5_years_truth_table :
    [candidate_prosecution_instituted_within_5_years false false, candidate_prosecution_instituted_within_5_years false true, candidate_prosecution_instituted_within_5_years true false, candidate_prosecution_instituted_within_5_years true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a863929e21385479d9655ff62e461b276e9367b674af710cd2d7d0221b576dc

namespace Segment_84859292a39ddf0e752e08de4c8e60f03bf8cf8f82b31b361907277ecf50902f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_employee_agent_state_of_mind (arg_director_employee_agent_conduct_scope arg_director_employee_agent_state_of_mind : Bool) : Bool :=
  (arg_director_employee_agent_conduct_scope && arg_director_employee_agent_state_of_mind)
theorem candidate_director_employee_agent_state_of_mind_has_true_case : candidate_director_employee_agent_state_of_mind true true = true := by decide
theorem candidate_director_employee_agent_state_of_mind_has_false_case : candidate_director_employee_agent_state_of_mind false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_employee_agent_state_of_mind_truth_table :
    [candidate_director_employee_agent_state_of_mind false false, candidate_director_employee_agent_state_of_mind false true, candidate_director_employee_agent_state_of_mind true false, candidate_director_employee_agent_state_of_mind true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84859292a39ddf0e752e08de4c8e60f03bf8cf8f82b31b361907277ecf50902f

namespace Segment_f02ac6f01b71450b78dd136306200cf2c2dbf854ecc5639feb9f643de7cc1d9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction_over_offence (arg_jurisdiction_invested_by_judiciary_act arg_offence_against_act arg_not_in_territory arg_found_in_or_brought_into_territory arg_trial_at_place_where_court_can_sit : Bool) : Bool :=
  ((arg_jurisdiction_invested_by_judiciary_act && arg_offence_against_act) || (arg_not_in_territory && arg_found_in_or_brought_into_territory) || arg_trial_at_place_where_court_can_sit)
theorem candidate_court_has_jurisdiction_over_offence_has_true_case : candidate_court_has_jurisdiction_over_offence false false false false true = true := by decide
theorem candidate_court_has_jurisdiction_over_offence_has_false_case : candidate_court_has_jurisdiction_over_offence false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_over_offence_truth_table :
    [candidate_court_has_jurisdiction_over_offence false false false false false, candidate_court_has_jurisdiction_over_offence false false false false true, candidate_court_has_jurisdiction_over_offence false false false true false, candidate_court_has_jurisdiction_over_offence false false false true true, candidate_court_has_jurisdiction_over_offence false false true false false, candidate_court_has_jurisdiction_over_offence false false true false true, candidate_court_has_jurisdiction_over_offence false false true true false, candidate_court_has_jurisdiction_over_offence false false true true true, candidate_court_has_jurisdiction_over_offence false true false false false, candidate_court_has_jurisdiction_over_offence false true false false true, candidate_court_has_jurisdiction_over_offence false true false true false, candidate_court_has_jurisdiction_over_offence false true false true true, candidate_court_has_jurisdiction_over_offence false true true false false, candidate_court_has_jurisdiction_over_offence false true true false true, candidate_court_has_jurisdiction_over_offence false true true true false, candidate_court_has_jurisdiction_over_offence false true true true true, candidate_court_has_jurisdiction_over_offence true false false false false, candidate_court_has_jurisdiction_over_offence true false false false true, candidate_court_has_jurisdiction_over_offence true false false true false, candidate_court_has_jurisdiction_over_offence true false false true true, candidate_court_has_jurisdiction_over_offence true false true false false, candidate_court_has_jurisdiction_over_offence true false true false true, candidate_court_has_jurisdiction_over_offence true false true true false, candidate_court_has_jurisdiction_over_offence true false true true true, candidate_court_has_jurisdiction_over_offence true true false false false, candidate_court_has_jurisdiction_over_offence true true false false true, candidate_court_has_jurisdiction_over_offence true true false true false, candidate_court_has_jurisdiction_over_offence true true false true true, candidate_court_has_jurisdiction_over_offence true true true false false, candidate_court_has_jurisdiction_over_offence true true true false true, candidate_court_has_jurisdiction_over_offence true true true true false, candidate_court_has_jurisdiction_over_offence true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f02ac6f01b71450b78dd136306200cf2c2dbf854ecc5639feb9f643de7cc1d9c

namespace Segment_08afe486c7864b7ac766d961fa92f569db75c2a554335872d8355b7d2d58962e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_eligible (arg_age_at_least_18 arg_reasonably_believes_care_responsibility arg_organisation_care_responsibility arg_duties_involve_care : Bool) : Bool :=
  ((arg_age_at_least_18 && arg_reasonably_believes_care_responsibility) || (arg_age_at_least_18 && arg_organisation_care_responsibility && arg_duties_involve_care))
theorem candidate_carer_eligible_has_true_case : candidate_carer_eligible true false true true = true := by decide
theorem candidate_carer_eligible_has_false_case : candidate_carer_eligible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_eligible_truth_table :
    [candidate_carer_eligible false false false false, candidate_carer_eligible false false false true, candidate_carer_eligible false false true false, candidate_carer_eligible false false true true, candidate_carer_eligible false true false false, candidate_carer_eligible false true false true, candidate_carer_eligible false true true false, candidate_carer_eligible false true true true, candidate_carer_eligible true false false false, candidate_carer_eligible true false false true, candidate_carer_eligible true false true false, candidate_carer_eligible true false true true, candidate_carer_eligible true true false false, candidate_carer_eligible true true false true, candidate_carer_eligible true true true false, candidate_carer_eligible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_08afe486c7864b7ac766d961fa92f569db75c2a554335872d8355b7d2d58962e

namespace Segment_1f09dfaaac5af358fd74dc460dc2f274c6fdb254e3e710f9261ab07b7b09c41c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_received_by_hand (arg_method_used arg_document_handed_to_person : Bool) : Bool :=
  (arg_method_used && arg_document_handed_to_person)
theorem candidate_document_received_by_hand_has_true_case : candidate_document_received_by_hand true true = true := by decide
theorem candidate_document_received_by_hand_has_false_case : candidate_document_received_by_hand false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_received_by_hand_truth_table :
    [candidate_document_received_by_hand false false, candidate_document_received_by_hand false true, candidate_document_received_by_hand true false, candidate_document_received_by_hand true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f09dfaaac5af358fd74dc460dc2f274c6fdb254e3e710f9261ab07b7b09c41c

namespace Segment_9d9404e22d4f9328c2d5a27ffc00a6102d1dec2212a9099f2d5b3a55981d3ccf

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

end Segment_9d9404e22d4f9328c2d5a27ffc00a6102d1dec2212a9099f2d5b3a55981d3ccf

namespace Segment_38d62772a105d25bd77ed45ced8b3a362c96e3a2c68a59ff2256502471c6ecd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_complies_with_content_requirements (arg_substantial_compliance arg_no_substantial_prejudice : Bool) : Bool :=
  (arg_substantial_compliance && arg_no_substantial_prejudice)
theorem candidate_document_complies_with_content_requirements_has_true_case : candidate_document_complies_with_content_requirements true true = true := by decide
theorem candidate_document_complies_with_content_requirements_has_false_case : candidate_document_complies_with_content_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_complies_with_content_requirements_truth_table :
    [candidate_document_complies_with_content_requirements false false, candidate_document_complies_with_content_requirements false true, candidate_document_complies_with_content_requirements true false, candidate_document_complies_with_content_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38d62772a105d25bd77ed45ced8b3a362c96e3a2c68a59ff2256502471c6ecd2

namespace Segment_ff9a676732b8192d11cb5e382535401d4f180e43e240ef496bf4edcebb7b866e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_approved (arg_approval_received arg_written_form arg_purpose_provision arg_expression_used : Bool) : Bool :=
  (arg_approval_received && arg_written_form && arg_purpose_provision && arg_expression_used)
theorem candidate_form_approved_has_true_case : candidate_form_approved true true true true = true := by decide
theorem candidate_form_approved_has_false_case : candidate_form_approved false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_approved_truth_table :
    [candidate_form_approved false false false false, candidate_form_approved false false false true, candidate_form_approved false false true false, candidate_form_approved false false true true, candidate_form_approved false true false false, candidate_form_approved false true false true, candidate_form_approved false true true false, candidate_form_approved false true true true, candidate_form_approved true false false false, candidate_form_approved true false false true, candidate_form_approved true false true false, candidate_form_approved true false true true, candidate_form_approved true true false false, candidate_form_approved true true false true, candidate_form_approved true true true false, candidate_form_approved true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff9a676732b8192d11cb5e382535401d4f180e43e240ef496bf4edcebb7b866e

namespace Segment_35159c14d983f09065a24d212f157a7b26a27da18dc184f1567e21a6fa205ea0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_made_by_computer (arg_arrangement_made_under_subsection_1 arg_operation_of_computer_program arg_decision_made : Bool) : Bool :=
  (arg_arrangement_made_under_subsection_1 && arg_operation_of_computer_program && arg_decision_made)
theorem candidate_decision_made_by_computer_has_true_case : candidate_decision_made_by_computer true true true = true := by decide
theorem candidate_decision_made_by_computer_has_false_case : candidate_decision_made_by_computer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_made_by_computer_truth_table :
    [candidate_decision_made_by_computer false false false, candidate_decision_made_by_computer false false true, candidate_decision_made_by_computer false true false, candidate_decision_made_by_computer false true true, candidate_decision_made_by_computer true false false, candidate_decision_made_by_computer true false true, candidate_decision_made_by_computer true true false, candidate_decision_made_by_computer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35159c14d983f09065a24d212f157a7b26a27da18dc184f1567e21a6fa205ea0

namespace Segment_6d953c2d11726632fa5fe1cbe5dcf7f9a2b38fd7047784c337f22483ab264b9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_substituted_decision_more_favourable (arg_substituted_decision arg_initial_decision arg_computer_program arg_certificate_271_1_l arg_law_of_commonwealth arg_rule_of_common_law : Bool) : Bool :=
  (arg_certificate_271_1_l && arg_computer_program && arg_substituted_decision && arg_initial_decision && (!arg_law_of_commonwealth) && (!arg_rule_of_common_law))
theorem candidate_substituted_decision_more_favourable_has_true_case : candidate_substituted_decision_more_favourable true true true true false false = true := by decide
theorem candidate_substituted_decision_more_favourable_has_false_case : candidate_substituted_decision_more_favourable false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_substituted_decision_more_favourable_truth_table :
    [candidate_substituted_decision_more_favourable false false false false false false, candidate_substituted_decision_more_favourable false false false false false true, candidate_substituted_decision_more_favourable false false false false true false, candidate_substituted_decision_more_favourable false false false false true true, candidate_substituted_decision_more_favourable false false false true false false, candidate_substituted_decision_more_favourable false false false true false true, candidate_substituted_decision_more_favourable false false false true true false, candidate_substituted_decision_more_favourable false false false true true true, candidate_substituted_decision_more_favourable false false true false false false, candidate_substituted_decision_more_favourable false false true false false true, candidate_substituted_decision_more_favourable false false true false true false, candidate_substituted_decision_more_favourable false false true false true true, candidate_substituted_decision_more_favourable false false true true false false, candidate_substituted_decision_more_favourable false false true true false true, candidate_substituted_decision_more_favourable false false true true true false, candidate_substituted_decision_more_favourable false false true true true true, candidate_substituted_decision_more_favourable false true false false false false, candidate_substituted_decision_more_favourable false true false false false true, candidate_substituted_decision_more_favourable false true false false true false, candidate_substituted_decision_more_favourable false true false false true true, candidate_substituted_decision_more_favourable false true false true false false, candidate_substituted_decision_more_favourable false true false true false true, candidate_substituted_decision_more_favourable false true false true true false, candidate_substituted_decision_more_favourable false true false true true true, candidate_substituted_decision_more_favourable false true true false false false, candidate_substituted_decision_more_favourable false true true false false true, candidate_substituted_decision_more_favourable false true true false true false, candidate_substituted_decision_more_favourable false true true false true true, candidate_substituted_decision_more_favourable false true true true false false, candidate_substituted_decision_more_favourable false true true true false true, candidate_substituted_decision_more_favourable false true true true true false, candidate_substituted_decision_more_favourable false true true true true true, candidate_substituted_decision_more_favourable true false false false false false, candidate_substituted_decision_more_favourable true false false false false true, candidate_substituted_decision_more_favourable true false false false true false, candidate_substituted_decision_more_favourable true false false false true true, candidate_substituted_decision_more_favourable true false false true false false, candidate_substituted_decision_more_favourable true false false true false true, candidate_substituted_decision_more_favourable true false false true true false, candidate_substituted_decision_more_favourable true false false true true true, candidate_substituted_decision_more_favourable true false true false false false, candidate_substituted_decision_more_favourable true false true false false true, candidate_substituted_decision_more_favourable true false true false true false, candidate_substituted_decision_more_favourable true false true false true true, candidate_substituted_decision_more_favourable true false true true false false, candidate_substituted_decision_more_favourable true false true true false true, candidate_substituted_decision_more_favourable true false true true true false, candidate_substituted_decision_more_favourable true false true true true true, candidate_substituted_decision_more_favourable true true false false false false, candidate_substituted_decision_more_favourable true true false false false true, candidate_substituted_decision_more_favourable true true false false true false, candidate_substituted_decision_more_favourable true true false false true true, candidate_substituted_decision_more_favourable true true false true false false, candidate_substituted_decision_more_favourable true true false true false true, candidate_substituted_decision_more_favourable true true false true true false, candidate_substituted_decision_more_favourable true true false true true true, candidate_substituted_decision_more_favourable true true true false false false, candidate_substituted_decision_more_favourable true true true false false true, candidate_substituted_decision_more_favourable true true true false true false, candidate_substituted_decision_more_favourable true true true false true true, candidate_substituted_decision_more_favourable true true true true false false, candidate_substituted_decision_more_favourable true true true true false true, candidate_substituted_decision_more_favourable true true true true true false, candidate_substituted_decision_more_favourable true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_6d953c2d11726632fa5fe1cbe5dcf7f9a2b38fd7047784c337f22483ab264b9f

namespace Segment_555de4dad7ffc04c62d34e8bc9e07b1451ff72b00833da40ab676dbd6800b196

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_power_granted (arg_delegation_power_granted : Bool) : Bool :=
  (arg_delegation_power_granted || arg_delegation_power_granted)
theorem candidate_delegation_power_granted_has_true_case : candidate_delegation_power_granted true = true := by decide
theorem candidate_delegation_power_granted_has_false_case : candidate_delegation_power_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_power_granted_truth_table :
    [candidate_delegation_power_granted false, candidate_delegation_power_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_555de4dad7ffc04c62d34e8bc9e07b1451ff72b00833da40ab676dbd6800b196

namespace Segment_45d35b50ce624971652ad5c2681a5d6d03709246e32d8dfc57d8b92fae6d06e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegate_not_required_to_perform_task (arg_delegation_of_power_to_grant_refuse_visas arg_delegation_of_power_to_cancel_visas : Bool) : Bool :=
  ((arg_delegation_of_power_to_grant_refuse_visas && (!arg_delegation_of_power_to_cancel_visas)) || ((!arg_delegation_of_power_to_grant_refuse_visas) && arg_delegation_of_power_to_cancel_visas))
theorem candidate_delegate_not_required_to_perform_task_has_true_case : candidate_delegate_not_required_to_perform_task false true = true := by decide
theorem candidate_delegate_not_required_to_perform_task_has_false_case : candidate_delegate_not_required_to_perform_task false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegate_not_required_to_perform_task_truth_table :
    [candidate_delegate_not_required_to_perform_task false false, candidate_delegate_not_required_to_perform_task false true, candidate_delegate_not_required_to_perform_task true false, candidate_delegate_not_required_to_perform_task true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_45d35b50ce624971652ad5c2681a5d6d03709246e32d8dfc57d8b92fae6d06e2

namespace Segment_c40a56fea61193b771605a5d0c7b885af5163290e9a13cb00ea67b45456b9b0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_power_exercised_in_accordance_with_regulations (arg_regulations_applicable : Bool) : Bool :=
  arg_regulations_applicable
theorem candidate_power_exercised_in_accordance_with_regulations_has_true_case : candidate_power_exercised_in_accordance_with_regulations true = true := by decide
theorem candidate_power_exercised_in_accordance_with_regulations_has_false_case : candidate_power_exercised_in_accordance_with_regulations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_power_exercised_in_accordance_with_regulations_truth_table :
    [candidate_power_exercised_in_accordance_with_regulations false, candidate_power_exercised_in_accordance_with_regulations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c40a56fea61193b771605a5d0c7b885af5163290e9a13cb00ea67b45456b9b0e

namespace Segment_0f399828dc159be4ca0eadbfdedc50aea90e9556a619b46737e0317b323e9840

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directions_given (arg_functions_or_powers_under_act arg_directions_about_performance_or_exercise : Bool) : Bool :=
  (arg_functions_or_powers_under_act && arg_directions_about_performance_or_exercise)
theorem candidate_directions_given_has_true_case : candidate_directions_given true true = true := by decide
theorem candidate_directions_given_has_false_case : candidate_directions_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directions_given_truth_table :
    [candidate_directions_given false false, candidate_directions_given false true, candidate_directions_given true false, candidate_directions_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f399828dc159be4ca0eadbfdedc50aea90e9556a619b46737e0317b323e9840

namespace Segment_f411e19a0113c603a7b444d2558ddbea8fc70613373810c0ee4c1455e6cc7f71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_must_not_hold_hearing (arg_application_made arg_decision_relates_to_person_in_migration_zone : Bool) : Bool :=
  (arg_application_made && arg_decision_relates_to_person_in_migration_zone)
theorem candidate_art_must_not_hold_hearing_has_true_case : candidate_art_must_not_hold_hearing true true = true := by decide
theorem candidate_art_must_not_hold_hearing_has_false_case : candidate_art_must_not_hold_hearing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_must_not_hold_hearing_truth_table :
    [candidate_art_must_not_hold_hearing false false, candidate_art_must_not_hold_hearing false true, candidate_art_must_not_hold_hearing true false, candidate_art_must_not_hold_hearing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f411e19a0113c603a7b444d2558ddbea8fc70613373810c0ee4c1455e6cc7f71

namespace Segment_5f9c6a0d66e4fc1da54d50f0929f44ac7edcf5ad6ebf4e7d5c6854e2f4a4c2a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_cannot_be_made (arg_application_for_review_under_this_act : Bool) : Bool :=
  (!arg_application_for_review_under_this_act)
theorem candidate_application_cannot_be_made_has_true_case : candidate_application_cannot_be_made false = true := by decide
theorem candidate_application_cannot_be_made_has_false_case : candidate_application_cannot_be_made true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_cannot_be_made_truth_table :
    [candidate_application_cannot_be_made false, candidate_application_cannot_be_made true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_5f9c6a0d66e4fc1da54d50f0929f44ac7edcf5ad6ebf4e7d5c6854e2f4a4c2a5

namespace Segment_85935e7b463b513f6e90ea23384931f95c12536bbb7eb9fccd813aa2f75284bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_threat_to_national_security (arg_person_is_threat_to_national_security : Bool) : Bool :=
  arg_person_is_threat_to_national_security
theorem candidate_is_threat_to_national_security_has_true_case : candidate_is_threat_to_national_security true = true := by decide
theorem candidate_is_threat_to_national_security_has_false_case : candidate_is_threat_to_national_security false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_threat_to_national_security_truth_table :
    [candidate_is_threat_to_national_security false, candidate_is_threat_to_national_security true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_85935e7b463b513f6e90ea23384931f95c12536bbb7eb9fccd813aa2f75284bb

namespace Segment_f460c12bfb2458124ade3c009d7c8414fbda1dae83f206a0536119a90eb8d567

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_exercises_power_personally (arg_minister_exercises_power_personally : Bool) : Bool :=
  arg_minister_exercises_power_personally
theorem candidate_minister_exercises_power_personally_has_true_case : candidate_minister_exercises_power_personally true = true := by decide
theorem candidate_minister_exercises_power_personally_has_false_case : candidate_minister_exercises_power_personally false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_exercises_power_personally_truth_table :
    [candidate_minister_exercises_power_personally false, candidate_minister_exercises_power_personally true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f460c12bfb2458124ade3c009d7c8414fbda1dae83f206a0536119a90eb8d567

namespace Segment_1172aaee74e5a08b65f411fe8920e0c53cf4a31a4e9cd15009c75a0ae05d87e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_association_with_terrorist_organisation (arg_association_with_organisation arg_organisation_was_terrorist arg_intention_to_support_terrorism : Bool) : Bool :=
  ((arg_association_with_organisation && arg_organisation_was_terrorist && arg_intention_to_support_terrorism) || (arg_association_with_organisation && arg_organisation_was_terrorist && arg_intention_to_support_terrorism))
theorem candidate_association_with_terrorist_organisation_has_true_case : candidate_association_with_terrorist_organisation true true true = true := by decide
theorem candidate_association_with_terrorist_organisation_has_false_case : candidate_association_with_terrorist_organisation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_association_with_terrorist_organisation_truth_table :
    [candidate_association_with_terrorist_organisation false false false, candidate_association_with_terrorist_organisation false false true, candidate_association_with_terrorist_organisation false true false, candidate_association_with_terrorist_organisation false true true, candidate_association_with_terrorist_organisation true false false, candidate_association_with_terrorist_organisation true false true, candidate_association_with_terrorist_organisation true true false, candidate_association_with_terrorist_organisation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1172aaee74e5a08b65f411fe8920e0c53cf4a31a4e9cd15009c75a0ae05d87e6

namespace Segment_3c824b065d60dce3c8fbeb5c61f82bf8374dc3f011d6496b462dd91f5a587450

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_refusal_on_character_grounds (arg_visa_defined_by_section_5 arg_refusal_based_on_character_criteria : Bool) : Bool :=
  (arg_visa_defined_by_section_5 && arg_refusal_based_on_character_criteria)
theorem candidate_visa_refusal_on_character_grounds_has_true_case : candidate_visa_refusal_on_character_grounds true true = true := by decide
theorem candidate_visa_refusal_on_character_grounds_has_false_case : candidate_visa_refusal_on_character_grounds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_refusal_on_character_grounds_truth_table :
    [candidate_visa_refusal_on_character_grounds false false, candidate_visa_refusal_on_character_grounds false true, candidate_visa_refusal_on_character_grounds true false, candidate_visa_refusal_on_character_grounds true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c824b065d60dce3c8fbeb5c61f82bf8374dc3f011d6496b462dd91f5a587450

namespace Segment_2d12ec6aeb01c4e28f56fde8ce8cdfb6b19efccfdb3e9664b78459b7d8e2f5c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_minister_satisfied_character_test (arg_character_test_failed arg_reason_for_failure : Bool) : Bool :=
  (arg_character_test_failed && arg_reason_for_failure)
theorem candidate_gate_minister_satisfied_character_test_has_true_case : candidate_gate_minister_satisfied_character_test true true = true := by decide
theorem candidate_gate_minister_satisfied_character_test_has_false_case : candidate_gate_minister_satisfied_character_test false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_minister_satisfied_character_test_truth_table :
    [candidate_gate_minister_satisfied_character_test false false, candidate_gate_minister_satisfied_character_test false true, candidate_gate_minister_satisfied_character_test true false, candidate_gate_minister_satisfied_character_test true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d12ec6aeb01c4e28f56fde8ce8cdfb6b19efccfdb3e9664b78459b7d8e2f5c8

namespace Segment_b1acf52e07d09e2c15d60acdaf326eaa007e0e4484b67899be0f2646110569d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_possible (arg_person_makes_representations arg_person_satisfies_character_test : Bool) : Bool :=
  (arg_person_makes_representations && arg_person_satisfies_character_test)
theorem candidate_revocation_possible_has_true_case : candidate_revocation_possible true true = true := by decide
theorem candidate_revocation_possible_has_false_case : candidate_revocation_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_possible_truth_table :
    [candidate_revocation_possible false false, candidate_revocation_possible false true, candidate_revocation_possible true false, candidate_revocation_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b1acf52e07d09e2c15d60acdaf326eaa007e0e4484b67899be0f2646110569d8

namespace Segment_099134b4c8aa28b7b5c6e0fc71caf32f33e6fd01b3ac3a276ec4f70d387ae0cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfies_character_test (arg_character_test_passed arg_minister_satisfied : Bool) : Bool :=
  (arg_character_test_passed && arg_minister_satisfied)
theorem candidate_minister_satisfies_character_test_has_true_case : candidate_minister_satisfies_character_test true true = true := by decide
theorem candidate_minister_satisfies_character_test_has_false_case : candidate_minister_satisfies_character_test false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfies_character_test_truth_table :
    [candidate_minister_satisfies_character_test false false, candidate_minister_satisfies_character_test false true, candidate_minister_satisfies_character_test true false, candidate_minister_satisfies_character_test true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_099134b4c8aa28b7b5c6e0fc71caf32f33e6fd01b3ac3a276ec4f70d387ae0cf

namespace Segment_df0f18ea940f7fab33ea27670206ffdc74f951bcee533ee2ec7cc56ad6e105fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_submitted_within_period_and_manner (arg_information_submitted_within_period arg_information_submitted_in_manner : Bool) : Bool :=
  (arg_information_submitted_within_period && arg_information_submitted_in_manner)
theorem candidate_information_submitted_within_period_and_manner_has_true_case : candidate_information_submitted_within_period_and_manner true true = true := by decide
theorem candidate_information_submitted_within_period_and_manner_has_false_case : candidate_information_submitted_within_period_and_manner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_submitted_within_period_and_manner_truth_table :
    [candidate_information_submitted_within_period_and_manner false false, candidate_information_submitted_within_period_and_manner false true, candidate_information_submitted_within_period_and_manner true false, candidate_information_submitted_within_period_and_manner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df0f18ea940f7fab33ea27670206ffdc74f951bcee533ee2ec7cc56ad6e105fe

namespace Segment_b5209b9f36085ea46c64cb601c359f6ee61cba92f01faabd506794f66858d3c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_power_exists (arg_section_501 arg_section_501a arg_section_501b arg_section_501ba : Bool) : Bool :=
  ((arg_section_501 && arg_section_501a && arg_section_501b && arg_section_501ba) || (arg_section_501 && arg_section_501a && arg_section_501b && arg_section_501ba))
theorem candidate_power_exists_has_true_case : candidate_power_exists true true true true = true := by decide
theorem candidate_power_exists_has_false_case : candidate_power_exists false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_power_exists_truth_table :
    [candidate_power_exists false false false false, candidate_power_exists false false false true, candidate_power_exists false false true false, candidate_power_exists false false true true, candidate_power_exists false true false false, candidate_power_exists false true false true, candidate_power_exists false true true false, candidate_power_exists false true true true, candidate_power_exists true false false false, candidate_power_exists true false false true, candidate_power_exists true false true false, candidate_power_exists true false true true, candidate_power_exists true true false false, candidate_power_exists true true false true, candidate_power_exists true true true false, candidate_power_exists true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5209b9f36085ea46c64cb601c359f6ee61cba92f01faabd506794f66858d3c2

namespace Segment_ee5a03402de18d213c2a0d1b239767aad1c188b4fce120eee0767e6ae7c712ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted (arg_notice_given arg_visa_type arg_visa_status : Bool) : Bool :=
  ((arg_notice_given && arg_visa_type && arg_visa_status) || (arg_notice_given && arg_visa_type && arg_visa_status) || (arg_notice_given && arg_visa_type && arg_visa_status))
theorem candidate_visa_granted_has_true_case : candidate_visa_granted true true true = true := by decide
theorem candidate_visa_granted_has_false_case : candidate_visa_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_truth_table :
    [candidate_visa_granted false false false, candidate_visa_granted false false true, candidate_visa_granted false true false, candidate_visa_granted false true true, candidate_visa_granted true false false, candidate_visa_granted true false true, candidate_visa_granted true true false, candidate_visa_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee5a03402de18d213c2a0d1b239767aad1c188b4fce120eee0767e6ae7c712ac

namespace Segment_7c04122246f2abcde32175b25efd1a5e6c8dbb30d6f20a3bbaee9d91b61ed8c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_substitutes_favourable_decision (arg_minister_thinks_public_interest arg_art_protection_visa_decision arg_minister_exercises_power arg_statement_laid_before_parliament : Bool) : Bool :=
  (arg_minister_thinks_public_interest && arg_art_protection_visa_decision && arg_minister_exercises_power && arg_statement_laid_before_parliament)
theorem candidate_minister_substitutes_favourable_decision_has_true_case : candidate_minister_substitutes_favourable_decision true true true true = true := by decide
theorem candidate_minister_substitutes_favourable_decision_has_false_case : candidate_minister_substitutes_favourable_decision false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_substitutes_favourable_decision_truth_table :
    [candidate_minister_substitutes_favourable_decision false false false false, candidate_minister_substitutes_favourable_decision false false false true, candidate_minister_substitutes_favourable_decision false false true false, candidate_minister_substitutes_favourable_decision false false true true, candidate_minister_substitutes_favourable_decision false true false false, candidate_minister_substitutes_favourable_decision false true false true, candidate_minister_substitutes_favourable_decision false true true false, candidate_minister_substitutes_favourable_decision false true true true, candidate_minister_substitutes_favourable_decision true false false false, candidate_minister_substitutes_favourable_decision true false false true, candidate_minister_substitutes_favourable_decision true false true false, candidate_minister_substitutes_favourable_decision true false true true, candidate_minister_substitutes_favourable_decision true true false false, candidate_minister_substitutes_favourable_decision true true false true, candidate_minister_substitutes_favourable_decision true true true false, candidate_minister_substitutes_favourable_decision true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c04122246f2abcde32175b25efd1a5e6c8dbb30d6f20a3bbaee9d91b61ed8c1

namespace Segment_02d78fdd1c635fd6d7e96386cd924474bb9878d35d077fea180e0dfe01b5cf71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_must_not_publish_identity (arg_art_review_relates_to_person arg_art_must_not_publish_identity : Bool) : Bool :=
  (arg_art_review_relates_to_person && arg_art_must_not_publish_identity)
theorem candidate_art_must_not_publish_identity_has_true_case : candidate_art_must_not_publish_identity true true = true := by decide
theorem candidate_art_must_not_publish_identity_has_false_case : candidate_art_must_not_publish_identity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_must_not_publish_identity_truth_table :
    [candidate_art_must_not_publish_identity false false, candidate_art_must_not_publish_identity false true, candidate_art_must_not_publish_identity true false, candidate_art_must_not_publish_identity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02d78fdd1c635fd6d7e96386cd924474bb9878d35d077fea180e0dfe01b5cf71

namespace Segment_ea51ffcce7687f2e8c9a24ee918ba7b8f135e82de2fcd2d621f13a05f2ab7fc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_can_issue_notice (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_minister_can_issue_notice_has_true_case : candidate_minister_can_issue_notice true = true := by decide
theorem candidate_minister_can_issue_notice_has_false_case : candidate_minister_can_issue_notice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_can_issue_notice_truth_table :
    [candidate_minister_can_issue_notice false, candidate_minister_can_issue_notice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ea51ffcce7687f2e8c9a24ee918ba7b8f135e82de2fcd2d621f13a05f2ab7fc1

namespace Segment_0548f0bf91d84d6d765e96abbbe39c046b4274cd10887e7b1bde3767ee298fa7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_criminal_history (arg_is_minister_or_officer arg_has_criminal_history_information arg_purpose_is_informing_performance_of_function : Bool) : Bool :=
  (arg_is_minister_or_officer && arg_has_criminal_history_information && arg_purpose_is_informing_performance_of_function)
theorem candidate_can_disclose_criminal_history_has_true_case : candidate_can_disclose_criminal_history true true true = true := by decide
theorem candidate_can_disclose_criminal_history_has_false_case : candidate_can_disclose_criminal_history false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_criminal_history_truth_table :
    [candidate_can_disclose_criminal_history false false false, candidate_can_disclose_criminal_history false false true, candidate_can_disclose_criminal_history false true false, candidate_can_disclose_criminal_history false true true, candidate_can_disclose_criminal_history true false false, candidate_can_disclose_criminal_history true false true, candidate_can_disclose_criminal_history true true false, candidate_can_disclose_criminal_history true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0548f0bf91d84d6d765e96abbbe39c046b4274cd10887e7b1bde3767ee298fa7

namespace Segment_eda13c0caefb3db31c5d02c9ed7cb9c84aad59cf808bf656b2b27fb318c0a963

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_divulge_information (arg_other_person_is_minister_or_officer arg_information_for_purpose_of_power : Bool) : Bool :=
  (arg_other_person_is_minister_or_officer && arg_information_for_purpose_of_power)
theorem candidate_must_not_divulge_information_has_true_case : candidate_must_not_divulge_information true true = true := by decide
theorem candidate_must_not_divulge_information_has_false_case : candidate_must_not_divulge_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_divulge_information_truth_table :
    [candidate_must_not_divulge_information false false, candidate_must_not_divulge_information false true, candidate_must_not_divulge_information true false, candidate_must_not_divulge_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eda13c0caefb3db31c5d02c9ed7cb9c84aad59cf808bf656b2b27fb318c0a963

namespace Segment_f1db87d2056f174263679908bddf5130a93912d49146df1e78b535eb028f319e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_commonwealth_officer (arg_is_commonwealth_officer : Bool) : Bool :=
  arg_is_commonwealth_officer
theorem candidate_is_commonwealth_officer_has_true_case : candidate_is_commonwealth_officer true = true := by decide
theorem candidate_is_commonwealth_officer_has_false_case : candidate_is_commonwealth_officer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_commonwealth_officer_truth_table :
    [candidate_is_commonwealth_officer false, candidate_is_commonwealth_officer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f1db87d2056f174263679908bddf5130a93912d49146df1e78b535eb028f319e

namespace Segment_d3a0fae895af2fa621f54fb4b1a0f9aded5f01c89ec397dded446839422c6192

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_non_disclosure_order (arg_info_communicated_to_officer arg_info_relevant_to_proceedings arg_no_declaration_in_force : Bool) : Bool :=
  (arg_info_communicated_to_officer && arg_info_relevant_to_proceedings && arg_no_declaration_in_force)
theorem candidate_can_make_non_disclosure_order_has_true_case : candidate_can_make_non_disclosure_order true true true = true := by decide
theorem candidate_can_make_non_disclosure_order_has_false_case : candidate_can_make_non_disclosure_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_non_disclosure_order_truth_table :
    [candidate_can_make_non_disclosure_order false false false, candidate_can_make_non_disclosure_order false false true, candidate_can_make_non_disclosure_order false true false, candidate_can_make_non_disclosure_order false true true, candidate_can_make_non_disclosure_order true false false, candidate_can_make_non_disclosure_order true false true, candidate_can_make_non_disclosure_order true true false, candidate_can_make_non_disclosure_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3a0fae895af2fa621f54fb4b1a0f9aded5f01c89ec397dded446839422c6192

namespace Segment_8dcf6c79996b1ffa07bb185e60cde701133c9711ab020c00ca01f617a59bb8b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_in_force (arg_order_in_force : Bool) : Bool :=
  arg_order_in_force
theorem candidate_order_in_force_has_true_case : candidate_order_in_force true = true := by decide
theorem candidate_order_in_force_has_false_case : candidate_order_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_in_force_truth_table :
    [candidate_order_in_force false, candidate_order_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8dcf6c79996b1ffa07bb185e60cde701133c9711ab020c00ca01f617a59bb8b9

namespace Segment_b9ff20d12c08e7b0d4cd4349580b377bcdede850029e87758f297c5a57138e91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_notice_given arg_notice_relates_to_intention : Bool) : Bool :=
  (arg_notice_given && arg_notice_relates_to_intention)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9ff20d12c08e7b0d4cd4349580b377bcdede850029e87758f297c5a57138e91

namespace Segment_66498927e120032bac58def600eda1f6d62f04441d254e8dbbf0069bea86d2de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_503d_applicability (arg_section_503a_applies arg_section_503b_applies arg_information_cannot_be_divulged arg_information_can_only_be_communicated_as_provided : Bool) : Bool :=
  (arg_section_503a_applies && arg_section_503b_applies && arg_information_cannot_be_divulged && arg_information_can_only_be_communicated_as_provided)
theorem candidate_gate_503d_applicability_has_true_case : candidate_gate_503d_applicability true true true true = true := by decide
theorem candidate_gate_503d_applicability_has_false_case : candidate_gate_503d_applicability false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_503d_applicability_truth_table :
    [candidate_gate_503d_applicability false false false false, candidate_gate_503d_applicability false false false true, candidate_gate_503d_applicability false false true false, candidate_gate_503d_applicability false false true true, candidate_gate_503d_applicability false true false false, candidate_gate_503d_applicability false true false true, candidate_gate_503d_applicability false true true false, candidate_gate_503d_applicability false true true true, candidate_gate_503d_applicability true false false false, candidate_gate_503d_applicability true false false true, candidate_gate_503d_applicability true false true false, candidate_gate_503d_applicability true false true true, candidate_gate_503d_applicability true true false false, candidate_gate_503d_applicability true true false true, candidate_gate_503d_applicability true true true false, candidate_gate_503d_applicability true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66498927e120032bac58def600eda1f6d62f04441d254e8dbbf0069bea86d2de

namespace Segment_8ff5a7b06a3fadf0d1cb0452bf2b326597cd727810459143de4eb575b6ff1644

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurances_of_support_imposed (arg_assurances_of_support_given arg_liabilities_imposed_on_givers : Bool) : Bool :=
  (arg_assurances_of_support_given && arg_liabilities_imposed_on_givers)
theorem candidate_assurances_of_support_imposed_has_true_case : candidate_assurances_of_support_imposed true true = true := by decide
theorem candidate_assurances_of_support_imposed_has_false_case : candidate_assurances_of_support_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurances_of_support_imposed_truth_table :
    [candidate_assurances_of_support_imposed false false, candidate_assurances_of_support_imposed false true, candidate_assurances_of_support_imposed true false, candidate_assurances_of_support_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ff5a7b06a3fadf0d1cb0452bf2b326597cd727810459143de4eb575b6ff1644

namespace Segment_4be236185037dd3de686d5f4b79f64ab0e700068bbb1570ffdd30187129e183f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_must_consider_opinion (arg_opinion_given arg_assessment_made arg_finding_made arg_decision_made : Bool) : Bool :=
  (arg_opinion_given && arg_assessment_made && arg_finding_made && arg_decision_made)
theorem candidate_minister_must_consider_opinion_has_true_case : candidate_minister_must_consider_opinion true true true true = true := by decide
theorem candidate_minister_must_consider_opinion_has_false_case : candidate_minister_must_consider_opinion false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_must_consider_opinion_truth_table :
    [candidate_minister_must_consider_opinion false false false false, candidate_minister_must_consider_opinion false false false true, candidate_minister_must_consider_opinion false false true false, candidate_minister_must_consider_opinion false false true true, candidate_minister_must_consider_opinion false true false false, candidate_minister_must_consider_opinion false true false true, candidate_minister_must_consider_opinion false true true false, candidate_minister_must_consider_opinion false true true true, candidate_minister_must_consider_opinion true false false false, candidate_minister_must_consider_opinion true false false true, candidate_minister_must_consider_opinion true false true false, candidate_minister_must_consider_opinion true false true true, candidate_minister_must_consider_opinion true true false false, candidate_minister_must_consider_opinion true true false true, candidate_minister_must_consider_opinion true true true false, candidate_minister_must_consider_opinion true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4be236185037dd3de686d5f4b79f64ab0e700068bbb1570ffdd30187129e183f

namespace Segment_46963e27a43e940b528fa8a966e82c095a46783432dfd4cae001e427ad263a09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_question_about_health (arg_question_about_health : Bool) : Bool :=
  arg_question_about_health
theorem candidate_question_about_health_has_true_case : candidate_question_about_health true = true := by decide
theorem candidate_question_about_health_has_false_case : candidate_question_about_health false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_question_about_health_truth_table :
    [candidate_question_about_health false, candidate_question_about_health true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_46963e27a43e940b528fa8a966e82c095a46783432dfd4cae001e427ad263a09

namespace Segment_249fb4bc630bd67b966812871426d0cf9c3c98157289e3127c39d650593154f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_payment_allowed (arg_regulations_provide_infringement_notices : Bool) : Bool :=
  arg_regulations_provide_infringement_notices
theorem candidate_penalty_payment_allowed_has_true_case : candidate_penalty_payment_allowed true = true := by decide
theorem candidate_penalty_payment_allowed_has_false_case : candidate_penalty_payment_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_payment_allowed_truth_table :
    [candidate_penalty_payment_allowed false, candidate_penalty_payment_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_249fb4bc630bd67b966812871426d0cf9c3c98157289e3127c39d650593154f6

namespace Segment_e1e211ffcc4b98e25681c393bf428f46a59a25325840eb182b65614f1d91ec6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_be_made (arg_person_is_applicant_or_holder arg_person_is_approved_sponsor arg_person_is_former_approved_sponsor arg_person_is_nominator_of_applicant arg_person_is_nominator_of_holder : Bool) : Bool :=
  ((arg_person_is_applicant_or_holder && arg_person_is_approved_sponsor && arg_person_is_former_approved_sponsor && arg_person_is_nominator_of_applicant && arg_person_is_nominator_of_holder) || (arg_person_is_applicant_or_holder && arg_person_is_approved_sponsor && arg_person_is_former_approved_sponsor && arg_person_is_nominator_of_applicant && arg_person_is_nominator_of_holder) || (arg_person_is_applicant_or_holder && arg_person_is_approved_sponsor && arg_person_is_former_approved_sponsor && arg_person_is_nominator_of_applicant && arg_person_is_nominator_of_holder))
theorem candidate_request_may_be_made_has_true_case : candidate_request_may_be_made true true true true true = true := by decide
theorem candidate_request_may_be_made_has_false_case : candidate_request_may_be_made false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_be_made_truth_table :
    [candidate_request_may_be_made false false false false false, candidate_request_may_be_made false false false false true, candidate_request_may_be_made false false false true false, candidate_request_may_be_made false false false true true, candidate_request_may_be_made false false true false false, candidate_request_may_be_made false false true false true, candidate_request_may_be_made false false true true false, candidate_request_may_be_made false false true true true, candidate_request_may_be_made false true false false false, candidate_request_may_be_made false true false false true, candidate_request_may_be_made false true false true false, candidate_request_may_be_made false true false true true, candidate_request_may_be_made false true true false false, candidate_request_may_be_made false true true false true, candidate_request_may_be_made false true true true false, candidate_request_may_be_made false true true true true, candidate_request_may_be_made true false false false false, candidate_request_may_be_made true false false false true, candidate_request_may_be_made true false false true false, candidate_request_may_be_made true false false true true, candidate_request_may_be_made true false true false false, candidate_request_may_be_made true false true false true, candidate_request_may_be_made true false true true false, candidate_request_may_be_made true false true true true, candidate_request_may_be_made true true false false false, candidate_request_may_be_made true true false false true, candidate_request_may_be_made true true false true false, candidate_request_may_be_made true true false true true, candidate_request_may_be_made true true true false false, candidate_request_may_be_made true true true false true, candidate_request_may_be_made true true true true false, candidate_request_may_be_made true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1e211ffcc4b98e25681c393bf428f46a59a25325840eb182b65614f1d91ec6a

namespace Segment_12e082d22608040ba633bc02e57f7f8fd72f0b5d3593b6c8f2c08ff3ee7f26d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_specifies_relationship_nature (arg_regulation_specifies_relationship_nature : Bool) : Bool :=
  arg_regulation_specifies_relationship_nature
theorem candidate_regulation_specifies_relationship_nature_has_true_case : candidate_regulation_specifies_relationship_nature true = true := by decide
theorem candidate_regulation_specifies_relationship_nature_has_false_case : candidate_regulation_specifies_relationship_nature false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_specifies_relationship_nature_truth_table :
    [candidate_regulation_specifies_relationship_nature false, candidate_regulation_specifies_relationship_nature true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_12e082d22608040ba633bc02e57f7f8fd72f0b5d3593b6c8f2c08ff3ee7f26d2
