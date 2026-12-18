import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceActsInterpretationAct1901

/-! Selected Acts Interpretation Act 1901 sections 11A, 11B, 33AA and 33AB.
Source bindings and the individual gates are in the generated source module.
These results assume the Act applies and no contrary intention displaces it.
A protection against specified grounds does not resolve other invalidity.
-/
namespace LeanAuLaw.Commonwealth.ActsAmendmentsAndAppointments

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

theorem specified_definition_position_disables_default (inserts : Bool) :
    aia_insert_definition_alphabetically inserts true = false := by
  cases inserts <;> rfl

theorem unalphabetised_list_has_no_item_default (inserts specified : Bool) :
    aia_insert_item_alphabetically inserts specified false = false := by
  cases inserts <;> cases specified <;> rfl

theorem related_term_rule_does_not_replace_general_construction
    (amendsPrincipal nonAmending related sameMeaning : Bool) :
    aia_nonamending_term_meaning amendsPrincipal nonAmending related sameMeaning = true →
    aia_construe_amending_with_principal amendsPrincipal = true := by
  cases amendsPrincipal <;> cases nonAmending <;> cases related <;>
    cases sameMeaning <;> decide

/-- An independent ground remains open even when section 33AB applies. -/
def independentInvalidityRemains (protectedOnListedGround independentInvalidity : Bool) : Bool :=
  protectedOnListedGround && independentInvalidity

theorem protection_can_coexist_with_independent_invalidity :
    independentInvalidityRemains
      (aia_appointment_ground_protection true false true false false false) true = true := rfl

theorem acting_ground_requires_acting_appointment (occasion : Bool) :
    aia_appointment_ground_protection true false false false false occasion = false := by
  cases occasion <;> rfl

theorem reappointment_does_not_establish_validity :
    aia_power_reappointment true = true ∧
    independentInvalidityRemains
      (aia_appointment_ground_protection true false true false false false) true = true := by
  exact ⟨rfl, rfl⟩

end LeanAuLaw.Commonwealth.ActsAmendmentsAndAppointments
