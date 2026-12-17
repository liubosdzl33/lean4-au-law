import LeanAuLaw.Commonwealth.ActsInterpretation
import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceActsInterpretationAct1901

/-! Acts Interpretation Act 1901 sections 15A, 15AA, 15AB and 15C.
Purpose comparisons, document character, constitutional power and court
authorisation are supplied findings. These screens do not determine them.
-/
namespace LeanAuLaw.Commonwealth.ActsInterpretationInteractions
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- Section 15AA requires preference for the best purpose-achieving reading
-- over each distinct alternative, whether or not the purpose is express.
theorem purpose_preference_for_each (best : Bool) :
    aia_purpose_preference best true = best := by cases best <;> rfl

theorem purpose_schema_ignores_express_status {I : Type}
    (comparison : I → I → Prop) (best : I) (alternatives : List I) :
    ActsInterpretation.section15AAPreferenceRule comparison best alternatives true =
      ActsInterpretation.section15AAPreferenceRule comparison best alternatives false := rfl

def mayConsider (material confirm determine ambiguous obscure absurdOrUnreasonable : Bool) : Bool :=
  interpret_extrinsic_confirm material confirm ||
    (determine && (interpret_extrinsic_ambiguous material ambiguous obscure ||
      interpret_extrinsic_absurd material absurdOrUnreasonable))

-- Subsection 15AB(3) governs the process of deciding use or weight.
-- The two flags mean regard was had, not that either factor decided the result.
def considerationProcess (eligible regardOrdinary regardDelay : Bool) : Bool :=
  eligible && aia_material_regard true regardOrdinary regardDelay

theorem ambiguity_is_not_needed_for_confirmation :
    mayConsider true true false false false false = true := rfl

theorem unreasonable_result_can_suffice_without_ambiguity :
    mayConsider true false true false false true = true := rfl

theorem material_must_be_capable_of_assisting
    (confirm determine ambiguous obscure absurd : Bool) :
    mayConsider false confirm determine ambiguous obscure absurd = false := by
  cases confirm <;> cases determine <;> cases ambiguous <;>
    cases obscure <;> cases absurd <;> rfl

theorem consideration_requires_regard_to_both (ordinary delay : Bool) :
    considerationProcess true ordinary delay = (ordinary && delay) := by
  cases ordinary <;> cases delay <;> rfl

theorem explanatory_document_can_be_laid_before_house :
    aia_material_explanatory true true = true := rfl

theorem constitutional_preservation_excludes_excess :
    aia_constitutional_preservation true false = false := rfl

def jurisdiction (civil criminal territory constitutionPermits : Bool) : Bool :=
  aia_jurisdiction_vested civil criminal &&
    (!territory || aia_territory_jurisdiction true constitutionPermits)

theorem authorised_nonterritory_proceeding (civil criminal : Bool) :
    jurisdiction civil criminal false false = (civil || criminal) := by
  cases civil <;> cases criminal <;> rfl

theorem territory_requires_constitution (civil criminal : Bool) :
    jurisdiction civil criminal true false = false := by
  cases civil <;> cases criminal <;> rfl

theorem no_authorisation_no_jurisdiction (territory permitted : Bool) :
    jurisdiction false false territory permitted = false := by
  cases territory <;> cases permitted <;> rfl

end LeanAuLaw.Commonwealth.ActsInterpretationInteractions
