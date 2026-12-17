import LeanAuLaw.Commonwealth.PrivacyProtectionSource

/-! Source-linked APP 12–13 gates agree with the access and correction model.
The equivalences compare encodings for supplied findings. They do not decide
whether a refusal ground or a reasonable step exists. -/
namespace LeanAuLaw.Commonwealth.PrivacyAccessSource
open LeanAuLaw.Commonwealth.PrivacyAccessCorrection
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

private theorem organisationEq : (Entity.organisation == Entity.agency) = false := rfl

theorem proceedingsSource (g : OrganisationGrounds) :
    privacy_app12_proceedings g.proceedingsRelated g.inaccessibleByDiscovery =
      (g.proceedingsRelated && g.inaccessibleByDiscovery) := rfl

theorem misconductSource (g : OrganisationGrounds) :
    privacy_app12_misconduct g.seriousRelatedMisconductReasonablySuspected
      g.accessLikelyToPrejudiceAppropriateAction =
      (g.seriousRelatedMisconductReasonablySuspected && g.accessLikelyToPrejudiceAppropriateAction) := rfl

theorem organisationRefusalSource (g : OrganisationGrounds) :
    privacy_app12_org_refusal g.seriousThreatReasonablyBelieved g.unreasonablePrivacyImpact
      g.frivolousOrVexatious
      (privacy_app12_proceedings g.proceedingsRelated g.inaccessibleByDiscovery)
      g.negotiationIntentPrejudice g.unlawfulAccess g.denialRequiredOrAuthorisedByLawOrOrder
      (privacy_app12_misconduct g.seriousRelatedMisconductReasonablySuspected
        g.accessLikelyToPrejudiceAppropriateAction)
      g.enforcementActivitiesLikelyPrejudiced g.internalCommerciallySensitiveEvaluativeInformation =
      organisationRefusalGround g := by
  simp [privacy_app12_org_refusal, privacy_app12_proceedings, privacy_app12_misconduct,
    organisationRefusalGround, Bool.or_assoc]

theorem accessSource (entity : Entity) (holds requested agencyGround : Bool) (g : OrganisationGrounds) :
    privacy_app12_access holds requested (match entity with
      | .agency => agencyRefusalGround agencyGround
      | .organisation => organisationRefusalGround g) =
      accessRequired entity holds requested agencyGround g := by
  cases entity <;> rfl

theorem responseSource (entity : Entity) (days : Nat) (reasonable : Bool) :
    privacy_app12_response (entity == .agency) (decide (days ≤ 30)) reasonable =
      responseTimely entity days reasonable := by
  cases entity <;> simp [privacy_app12_response, responseTimely, organisationEq]

theorem correctionResponseSource (entity : Entity) (days : Nat) (reasonable : Bool) :
    privacy_app13_response (entity == .agency) (decide (days ≤ 30)) reasonable =
      responseTimely entity days reasonable := by
  cases entity <;> simp [privacy_app13_response, responseTimely, organisationEq]

theorem mannerSource (a b : Bool) :
    privacy_app12_manner a b = requestedMannerRequired a b := rfl
theorem alternativeSource (a b : Bool) :
    privacy_app12_alternative a b = alternativeAccessStepsRequired a b := rfl
theorem intermediarySource (a b : Bool) :
    privacy_app12_intermediary a b = intermediaryPermitted a b := rfl
theorem chargesSource (entity : Entity) (request access excessive : Bool) :
    privacy_app12_charges request (entity == .agency) access excessive =
      accessChargesCompliant entity request access excessive := by
  have h : (Entity.organisation == Entity.agency) = false := rfl
  cases entity <;> simp [privacy_app12_charges, accessChargesCompliant, h]
theorem noticeSource (required written reasons unreasonable complaints prescribed : Bool) :
    privacy_app12_notice required written reasons unreasonable complaints prescribed =
      refusalNoticeCompliant required written reasons unreasonable complaints prescribed := by
  simp [privacy_app12_notice, refusalNoticeCompliant, Bool.and_assoc]
theorem commercialSource (a : Bool) :
    privacy_app12_commercial a = commercialExplanationPermitted a := rfl
theorem correctionSource (a b c : Bool) :
    privacy_app13_correct a b c = correctionStepsRequired a b c := rfl
theorem notificationSource (a b c d e : Bool) :
    privacy_app13_notify a b c d e = notificationStepsRequired a b c d e := by
  simp [privacy_app13_notify, notificationStepsRequired, Bool.and_assoc]
theorem correctionNoticeSource (required written reasons unreasonable complaints prescribed : Bool) :
    privacy_app13_refusal_notice required written reasons unreasonable complaints prescribed =
      correctionRefusalNoticeCompliant required written reasons unreasonable complaints prescribed := by
  simp [privacy_app13_refusal_notice, correctionRefusalNoticeCompliant, refusalNoticeCompliant,
    Bool.and_assoc]
theorem associationSource (a b : Bool) :
    privacy_app13_associate a b = statementAssociationRequired a b := rfl
theorem correctionChargesSource (a b c : Bool) :
    privacy_app13_charges a b c = correctionChargesCompliant a b c := rfl

end LeanAuLaw.Commonwealth.PrivacyAccessSource
