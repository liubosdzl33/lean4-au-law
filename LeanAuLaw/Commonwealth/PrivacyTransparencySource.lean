import LeanAuLaw.Commonwealth.PrivacyTransparency
import LeanAuLaw.Commonwealth.Generated.Reviewed.SourcePrivacyAct1988

/-! Agreement of selected APP 1–2 source gates with the privacy model.
The proofs compare encodings on supplied facts, including reasonableness. -/
namespace LeanAuLaw.Commonwealth.PrivacyTransparencySource
open LeanAuLaw.Commonwealth.PrivacyTransparency
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

theorem managementSource (a b c : Bool) :
    privacy_app1_management a b c = managementStepsCompliant a b c := rfl

theorem formSource (a b c : Bool) :
    privacy_app1_policy_form a b c = policyFormCompliant a b c := rfl

theorem contentSource (a likely practicable : Bool) (p : PolicyContent) :
    privacy_app1_content a p.kindsCollectedAndHeld p.collectionAndHoldingMethods
      p.purposes p.accessAndCorrection p.complaintsAndHandling p.statesOverseasLikelihood
      likely practicable p.countriesSpecified = ordinaryContentCompliant a likely practicable p := by
  simp [privacy_app1_content, ordinaryContentCompliant, Bool.and_assoc]

theorem availabilitySource (a b c : Bool) :
    privacy_app1_availability a b c = availabilityStepsCompliant a b c := rfl

theorem copySource (a b c : Bool) :
    privacy_app1_copy a b c = copyStepsCompliant a b c := by
  simp [privacy_app1_copy, copyStepsCompliant]

theorem automatedTriggerSource (a b c d e : Bool) :
    privacy_app1_automated_trigger a b c d e = automatedDisclosureRequired a b c d e := by
  simp [privacy_app1_automated_trigger, automatedDisclosureRequired, Bool.and_assoc]

theorem automatedContentSource (a b c d : Bool) :
    privacy_app1_automated_content a b c d = automatedContentCompliant a b c d := rfl

theorem decisionSource (a b c : Bool) :
    privacy_app1_decision_includes a b c = actionIncludesDecision a b c := by
  simp [privacy_app1_decision_includes, actionIncludesDecision, Bool.or_assoc]

theorem thingSource (a b c : Bool) :
    privacy_app1_thing_includes a b c = actionIncludesThing a b c := by
  simp [privacy_app1_thing_includes, actionIncludesThing, Bool.or_assoc]

theorem examplesSource (a b c : Bool) :
    privacy_app1_examples a b c = listedDecisionExample a b c := by
  simp [privacy_app1_examples, listedDecisionExample, Bool.or_assoc]

theorem optionSource (a b c : Bool) :
    privacy_app2_option_required a b c = anonymousOptionRequired a b c := by
  simp [privacy_app2_option_required, anonymousOptionRequired, Bool.and_assoc]

theorem optionStepsSource (a b : Bool) :
    privacy_app2_option_steps a b = optionStepsCompliant a b := rfl

end LeanAuLaw.Commonwealth.PrivacyTransparencySource
