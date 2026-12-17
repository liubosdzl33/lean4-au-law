import LeanAuLaw.Commonwealth.PrivacyDirectMarketing
import LeanAuLaw.Commonwealth.Generated.Reviewed.SourcePrivacyAct1988

/-! Agreement of selected APP 7 source gates and the marketing model.
The model supplies the extent to which another listed law applies. -/
namespace LeanAuLaw.Commonwealth.PrivacyMarketingSource
open LeanAuLaw.Commonwealth.PrivacyDirectMarketing
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

theorem appliesSource (a b : Bool) :
    privacy_app7_applies a b = app7Applies a b := rfl

theorem restrictionSource (a b c d e f g : Bool) :
    privacy_app7_restriction a b c d e f g = notRestrictedByApp7 a b c d e f g := rfl

theorem route72Source (a b c d e : Bool) :
    privacy_app7_route72 a b c d e = route72 a b c d e := by
  simp [privacy_app7_route72, route72, Bool.and_assoc]

theorem route73Source (nonSensitive fromIndividual fromOther expected consent impracticable
    simple attention noRequest : Bool) :
    privacy_app7_route73 nonSensitive
      (privacy_app7_origin73 fromIndividual expected fromOther)
      (privacy_app7_consent73 consent impracticable) simple attention noRequest =
    route73 nonSensitive fromIndividual fromOther expected consent impracticable simple attention noRequest := by
  simp [privacy_app7_route73, privacy_app7_origin73, privacy_app7_consent73, route73, Bool.and_assoc]

theorem route74Source (a b : Bool) : privacy_app7_route74 a b = route74 a b := rfl
theorem route75Source (a b c : Bool) : privacy_app7_route75 a b c = route75 a b c := rfl
theorem stopOwnSource (a b : Bool) : privacy_app7_stop_own a b = mayRequestStopOwn a b := rfl
theorem stopFacilitationSource (a b : Bool) :
    privacy_app7_stop_facilitation a b = mayRequestStopFacilitation a b := rfl
theorem sourceRequestSource (a b c : Bool) :
    privacy_app7_source_request a b c = mayRequestSource a b c := rfl
theorem noChargeSource (a b c : Bool) :
    privacy_app7_no_charge a b c = requestChargeCompliant a b c := rfl
theorem stopResponseSource (a b : Bool) :
    privacy_app7_stop_response a b = stopRequestCompliant a b := rfl
theorem sourceResponseSource (a b c d : Bool) :
    privacy_app7_source_response a b c d = sourceRequestCompliant a b c d := by
  simp [privacy_app7_source_response, sourceRequestCompliant, Bool.or_assoc]

end LeanAuLaw.Commonwealth.PrivacyMarketingSource
