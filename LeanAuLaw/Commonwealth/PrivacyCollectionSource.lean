import LeanAuLaw.Commonwealth.PrivacyCollectionUse
import LeanAuLaw.Commonwealth.Generated.Reviewed.SourcePrivacyAct1988

/-! Agreement of selected APP 3–6 source gates and the collection model.
The caller supplies legal classifications and reasonable-step findings. -/
namespace LeanAuLaw.Commonwealth.PrivacyCollectionSource
open LeanAuLaw.Commonwealth.PrivacyCollectionUse
open LeanAuLaw.Commonwealth.PrivacyAccessCorrection (Entity)
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

theorem agencyBasisSource (necessary related : Bool) :
    privacy_app3_agency_basis true necessary related = necessityOrRelation .agency necessary related := by
  simp [privacy_app3_agency_basis, necessityOrRelation]

theorem organisationBasisSource (necessary related : Bool) :
    privacy_app3_organisation_basis true necessary = necessityOrRelation .organisation necessary related := by
  simp [privacy_app3_organisation_basis, necessityOrRelation]

theorem sensitiveExceptionSource (entity : Entity) (e : SensitiveExceptions) :
    (privacy_app3_law e.requiredOrAuthorisedByLawOrOrder ||
     privacy_app3_general e.permittedGeneralSituation ||
     privacy_app3_health (entity == .organisation) e.permittedHealthSituation ||
     privacy_app3_enforcement e.enforcementBody e.immigrationDepartment
       e.reasonablyBelievesNecessaryOrDirectlyRelatedToEnforcement
       e.reasonablyBelievesNecessaryOrDirectlyRelatedToFunctions ||
     privacy_app3_nonprofit (entity == .organisation) e.nonProfit e.relatesToActivities
       e.solelyMembersOrRegularContacts) = sensitiveException entity e := by
  cases entity <;> cases h : e.immigrationDepartment <;>
    simp [privacy_app3_law, privacy_app3_general, privacy_app3_health,
      privacy_app3_enforcement, privacy_app3_nonprofit, sensitiveException, h,
      Bool.or_assoc, Bool.and_assoc]

theorem sensitiveBasisSource (entity : Entity) (consent necessary related : Bool)
    (e : SensitiveExceptions) :
    privacy_app3_sensitive_consent consent (necessityOrRelation entity necessary related)
      (sensitiveException entity e) = collectionBasis entity true consent necessary related e := by
  simp [privacy_app3_sensitive_consent, collectionBasis]

theorem meansSource (lawful fair : Bool) :
    privacy_app3_means lawful fair = (lawful && fair) := rfl

theorem directSource (entity : Entity) (fromIndividual consent authorised impracticable : Bool) :
    privacy_app3_direct fromIndividual (entity == .agency) consent authorised impracticable =
      directCollectionAllowed entity fromIndividual consent authorised impracticable := by
  cases entity <;> simp [privacy_app3_direct, directCollectionAllowed]

theorem assessmentSource (received solicited : Bool) :
    privacy_app4_assess received solicited = unsolicitedAssessmentRequired received solicited := rfl

theorem assessmentUseSource (received purpose : Bool) :
    privacy_app4_assess_use received purpose = assessmentUsePermitted received purpose := rfl

theorem destructionRuleSource (could record : Bool) :
    privacy_app4_destroy_rule (!could) record = unsolicitedDestructionRule could record := by
  simp [privacy_app4_destroy_rule, unsolicitedDestructionRule]

theorem destructionDueSource (received could record lawful reasonable : Bool) :
    (received && privacy_app4_destroy_due (privacy_app4_destroy_rule (!could) record) lawful reasonable) = unsolicitedDestructionDue received could record lawful reasonable := by
  cases received <;> cases could <;> cases record <;> cases lawful <;> cases reasonable <;> rfl

theorem destructionActionSource (due timely destroyed deidentified : Bool) :
    privacy_app4_destroy_action due timely destroyed deidentified =
      destructionActionCompliant due timely destroyed deidentified := rfl

theorem laterSource (received could record : Bool) :
    privacy_app4_later received (privacy_app4_destroy_rule (!could) record) =
      laterAppsApply received could record := by
  simp [privacy_app4_later, privacy_app4_destroy_rule, laterAppsApply, unsolicitedDestructionRule]

theorem noticeStepsSource (collected steps : Bool) :
    privacy_app5_steps collected steps = collectionNoticeStepsCompliant collected steps := rfl

theorem noticeTimeSource (a b c : Bool) :
    privacy_app5_time a b c = collectionNoticeTimely a b c := rfl

theorem noticeMatterSource (a b c : Bool) :
    privacy_app5_matter_steps a b c = noticeMatterCompliant a b c := rfl

theorem circumstancesSource (a b c d e f g : Bool) :
    privacy_app5_circumstances a b =
      matterApplicable .collectionCircumstances a b c d e f g := rfl

theorem countriesSource (a b c d e f g : Bool) :
    privacy_app5_overseas_countries f g =
      matterApplicable .overseasCountries a b c d e f g := rfl

theorem relatedPurposeSource (sensitive expected related directlyRelated : Bool) :
    privacy_app6_related sensitive expected related directlyRelated =
      relatedPurposeGround sensitive expected related directlyRelated := by
  cases sensitive <;> simp [privacy_app6_related, relatedPurposeGround]

theorem secondaryGroundSource (entity : Entity) (sensitive : Bool) (g : SecondaryGrounds) :
    (privacy_app6_related sensitive g.reasonablyExpected g.relatedToPrimary g.directlyRelatedToPrimary ||
      privacy_app6_law g.requiredOrAuthorisedByLawOrOrder ||
      privacy_app6_general g.permittedGeneralSituation ||
      privacy_app6_health (entity == .organisation) g.permittedHealthSituation ||
      privacy_app6_enforcement g.reasonablyBelievedNecessaryForEnforcementActivity) =
        secondaryGround entity sensitive g := by
  cases entity <;> cases sensitive <;>
    simp [privacy_app6_related, privacy_app6_law, privacy_app6_general, privacy_app6_health,
      privacy_app6_enforcement, secondaryGround, relatedPurposeGround, Bool.or_assoc]

theorem biometricSource (entity : Entity) (enforcement biometric recipient guidelines : Bool) :
    privacy_app6_biometric (entity == .agency) enforcement biometric recipient guidelines =
      biometricDisclosureGround entity enforcement biometric recipient guidelines := by
  cases entity <;> simp [privacy_app6_biometric, biometricDisclosureGround]

theorem secondaryDecisionSource (entity : Entity)
    (marketing identifier holds secondary disclosure consent sensitive enforcement biometric recipient
      guidelines : Bool) (g : SecondaryGrounds) :
    privacy_app6_secondary (app6Applies entity marketing identifier) holds secondary consent
      (secondaryGround entity sensitive g)
      ((entity == .agency) && disclosure && biometricDisclosureGround entity enforcement biometric
        recipient guidelines) =
      secondaryDecision entity marketing identifier holds secondary disclosure consent sensitive
        enforcement biometric recipient guidelines g := by
  simp [privacy_app6_secondary, secondaryDecision, secondaryUseOrDisclosurePermitted]

theorem writtenNoteSource (used : Bool) :
    privacy_app6_note used = writtenNoteRequired used := rfl

theorem deidentificationTriggerSource (entity : Entity) (sectionApplied disclosure : Bool) :
    privacy_app6_deidentify (entity == .organisation) sectionApplied disclosure =
      deidentificationStepsRequired entity sectionApplied disclosure := by
  cases entity <;> simp [privacy_app6_deidentify, deidentificationStepsRequired]

theorem relatedBodySource (a b : Bool) :
    privacy_app6_related_body a b = relatedBodyPrimaryPurposeRule a b := rfl

theorem exclusionSource (entity : Entity) (marketing identifier : Bool) :
    privacy_app6_excluded (entity == .organisation) marketing identifier =
      !(app6Applies entity marketing identifier) := by
  cases entity <;> simp [privacy_app6_excluded, app6Applies]

end LeanAuLaw.Commonwealth.PrivacyCollectionSource
