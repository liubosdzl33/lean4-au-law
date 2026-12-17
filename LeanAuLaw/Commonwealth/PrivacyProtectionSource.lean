import LeanAuLaw.Commonwealth.PrivacyProtection
import LeanAuLaw.Commonwealth.Generated.Reviewed.SourcePrivacyAct1988

/-! Equivalence of selected source-linked APP 8–11 gates and the existing
privacy model. These proofs establish agreement between encodings. Legal
classifications and reasonable-step findings remain supplied facts. -/
namespace LeanAuLaw.Commonwealth.PrivacyProtectionSource
open LeanAuLaw.Commonwealth.PrivacyProtection
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

theorem overseasExceptionSource (agency : Bool) (g : OverseasGrounds) :
    privacy_app8_exception
      (privacy_app8_comparable g.reasonablyBelievesComparableProtection g.reasonablyBelievesEnforcementMechanisms)
      (privacy_app8_prescribed g.prescribedCountryOrSchemeApplies g.prescribedConditionsSatisfiedOrNone)
      (privacy_app8_consent g.expresslyInformedOfEffect g.consentAfterInforming)
      g.requiredOrAuthorisedByLawOrOrder g.permittedGeneralOtherThanItems4And5
      (privacy_app8_international agency g.internationalInformationSharingAuthority)
      (privacy_app8_enforcement agency g.agencyReasonablyBelievesEnforcementNecessary
        g.recipientSimilarEnforcementFunctions) = overseasException agency g := by
  simp [privacy_app8_exception, privacy_app8_comparable, privacy_app8_prescribed,
    privacy_app8_consent, privacy_app8_international, privacy_app8_enforcement,
    overseasException, prescribedOverseasGround, Bool.or_assoc, Bool.and_assoc]

theorem overseasStepsSource (appEntity discloses outsideAustraliaAndTerritories recipientIsEntity
    recipientIsDataSubject agency : Bool) (g : OverseasGrounds) :
    privacy_app8_steps_required appEntity discloses outsideAustraliaAndTerritories
      recipientIsEntity recipientIsDataSubject (overseasException agency g) =
    overseasStepsRequired appEntity discloses outsideAustraliaAndTerritories recipientIsEntity
      recipientIsDataSubject agency g := by
  simp [privacy_app8_steps_required, overseasStepsRequired, Bool.and_assoc]

theorem prescribedOverseasSource (g : OverseasGrounds) :
    privacy_app8_prescribed g.prescribedCountryOrSchemeApplies g.prescribedConditionsSatisfiedOrNone =
      prescribedOverseasGround g := rfl

theorem adoptionSource (organisation governmentIdentifier adopting required prescribed : Bool) :
    privacy_app9_adoption_restricted organisation governmentIdentifier adopting required prescribed =
      identifierAdoptionRestricted organisation governmentIdentifier adopting required prescribed := by
  simp [privacy_app9_adoption_restricted, identifierAdoptionRestricted, adoptionNotRestricted, Bool.and_assoc]

theorem identifierUseSource (organisation governmentIdentifier usingOrDisclosing verify obligations
    required permitted enforcement prescribed : Bool) :
    privacy_app9_use_restricted organisation governmentIdentifier usingOrDisclosing verify obligations
      required permitted enforcement prescribed =
    identifierUseRestricted organisation governmentIdentifier usingOrDisclosing verify obligations
      required permitted enforcement prescribed := by
  simp [privacy_app9_use_restricted, identifierUseRestricted, identifierUseNotRestricted, Bool.and_assoc]

theorem prescribedIdentifierSource (identifier organisation circumstances : Bool) :
    privacy_app9_prescribed identifier organisation circumstances =
      prescribedIdentifierGround identifier organisation circumstances := rfl

theorem collectionTargetSource (a b c : Bool) :
    privacy_app10_collection_target a b c = collectionQualityTarget a b c := rfl
theorem useTargetSource (a b c d : Bool) :
    privacy_app10_use_target a b c d = useQualityTarget a b c d := by
  simp [privacy_app10_use_target, useQualityTarget, collectionQualityTarget, Bool.and_assoc]
theorem collectionStepsSource (a b : Bool) :
    privacy_app10_collection_steps a b = collectionQualityStepsCompliant a b := rfl
theorem useStepsSource (a b : Bool) :
    privacy_app10_use_steps a b = useQualityStepsCompliant a b := rfl
theorem protectionSource (a b c : Bool) :
    privacy_app11_protection a b c = protectionStepsCompliant a b c := rfl
theorem destructionSource (a b c d : Bool) :
    privacy_app11_destroy_required a b c d = destructionStepsRequired a b c d := by
  simp [privacy_app11_destroy_required, destructionStepsRequired, Bool.and_assoc]
theorem destructionStepsSource (a b : Bool) :
    privacy_app11_destroy_steps a b = destructionStepsCompliant a b := rfl
theorem measureKindSource (a b : Bool) :
    privacy_app11_measure_kind a b = includedMeasureKind a b := rfl

end LeanAuLaw.Commonwealth.PrivacyProtectionSource
