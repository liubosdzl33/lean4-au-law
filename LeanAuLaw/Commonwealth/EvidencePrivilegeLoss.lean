import LeanAuLaw.Commonwealth.EvidencePrivilege

/-! Selected Evidence Act 1995 sections 122–126. Findings about consent,
protected disclosure, associated defendants and misconduct are supplied.
A loss route removes the Division's bar for the specified evidence only. -/
namespace LeanAuLaw.Commonwealth.EvidencePrivilegeLoss

open LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.EvidencePrivilege

structure DisclosureFindings where
  clientOrPartyConsents : Bool
  independentlyInconsistentConduct : Bool
  knowingVoluntaryDisclosure : Bool
  disclosureWithConsent : Bool
  employeeOrAgentDisclosure : Bool
  authorised : Bool
  disclosedInMakingOrPreparingConfidentialMaterial : Bool
  duressOrDeception : Bool
  legalCompulsion : Bool
  qualifyingMinisterDisclosure : Bool
  sameLawyerMatterDisclosure : Bool
  commonInterestDisclosure : Bool
  memoryDocument : Bool

def protected122 (f : DisclosureFindings) : Bool :=
  evidence_privilege_loss_protected_disclosure f.disclosedInMakingOrPreparingConfidentialMaterial
    f.duressOrDeception f.legalCompulsion f.qualifyingMinisterDisclosure
    f.sameLawyerMatterDisclosure f.commonInterestDisclosure

def authorisedRoute122 (f : DisclosureFindings) : Bool :=
  evidence_privilege_loss_authorised_disclosure f.employeeOrAgentDisclosure f.authorised

def inconsistentFromRoutes (independent knowingAuthorised consented protectedDisclosure : Bool) : Bool :=
  independent || (evidence_privilege_loss_deemed_disclosure knowingAuthorised consented && !protectedDisclosure)

/-- Protected disclosure alone does not establish inconsistent conduct.
Independent inconsistent conduct remains a separate supplied finding. -/
def inconsistent122 (f : DisclosureFindings) : Bool :=
  inconsistentFromRoutes f.independentlyInconsistentConduct
    (f.knowingVoluntaryDisclosure && authorisedRoute122 f) f.disclosureWithConsent (protected122 f)

def loss122 (f : DisclosureFindings) : Bool :=
  evidence_privilege_loss_consent f.clientOrPartyConsents || inconsistent122 f ||
    evidence_privilege_loss_memory_document f.memoryDocument

def defendant123 (criminal defendantAdduces associatedCommunication associatedDocument : Bool) : Bool :=
  evidence_privilege_loss_defendant_exception criminal defendantAdduces
    associatedCommunication associatedDocument

def joint124 (civil jointlyRetainedBefore sameMatter jointParty communicationToLawyer
    confidentialDocument matterConnection : Bool) : Bool :=
  evidence_privilege_loss_joint_evidence
    (evidence_privilege_loss_joint_scope civil jointlyRetainedBefore sameMatter)
    jointParty communicationToLawyer confidentialDocument matterConnection

def misconduct125 (specifiedAuthor furtheranceFraudOffenceOrCivilPenalty
    knownOrShouldKnowDeliberateAbuse : Bool) : Bool :=
  evidence_privilege_loss_misconduct specifiedAuthor furtheranceFraudOffenceOrCivilPenalty
    knownOrShouldKnowDeliberateAbuse

/-- Eligibility for the discretionary finding in subsection 125(2). -/
def findingPermitted125 (factInIssue reasonableGroundsCommission reasonableGroundsFurtherance : Bool) : Bool :=
  evidence_privilege_loss_finding_permitted factInIssue reasonableGroundsCommission reasonableGroundsFurtherance

def related126 (originalNotPrevented relatedCommunicationOrDocument reasonablyNecessary : Bool) : Bool :=
  evidence_privilege_loss_related_material originalNotPrevented relatedCommunicationOrDocument reasonablyNecessary

structure FurtherFindings where
  criminal : Bool
  defendantAdduces : Bool
  associatedCommunication : Bool
  associatedDocument : Bool
  civil : Bool
  jointlyRetainedBefore : Bool
  sameMatter : Bool
  jointParty : Bool
  communicationToLawyer : Bool
  confidentialDocument : Bool
  matterConnection : Bool
  specifiedAuthor : Bool
  furtheranceFraudOffenceOrCivilPenalty : Bool
  knownOrShouldKnowDeliberateAbuse : Bool

def loss121To125 (prior : LossFindings) (disclosure : DisclosureFindings)
    (f : FurtherFindings) : Bool :=
  loss121 prior || loss122 disclosure ||
    defendant123 f.criminal f.defendantAdduces f.associatedCommunication f.associatedDocument ||
    joint124 f.civil f.jointlyRetainedBefore f.sameMatter f.jointParty
      f.communicationToLawyer f.confidentialDocument f.matterConnection ||
    misconduct125 f.specifiedAuthor f.furtheranceFraudOffenceOrCivilPenalty f.knownOrShouldKnowDeliberateAbuse

def relatedFromFindings (prior : LossFindings) (disclosure : DisclosureFindings)
    (f : FurtherFindings) (relatedCommunicationOrDocument reasonablyNecessary : Bool) : Bool :=
  related126 (loss121To125 prior disclosure f) relatedCommunicationOrDocument reasonablyNecessary

theorem relatedRequiresOriginalLoss (prior : LossFindings) (disclosure : DisclosureFindings)
    (f : FurtherFindings) (related necessary : Bool)
    (h : loss121To125 prior disclosure f = false) :
    relatedFromFindings prior disclosure f related necessary = false := by
  simp [relatedFromFindings, related126, evidence_privilege_loss_related_material, h]

theorem protectedDisclosureAloneInsufficient (f : DisclosureFindings)
    (hi : f.independentlyInconsistentConduct = false) (hp : protected122 f = true) :
    inconsistent122 f = false := by simp [inconsistent122, inconsistentFromRoutes, hi, hp]

theorem independentConductSurvivesProtection (f : DisclosureFindings)
    (hi : f.independentlyInconsistentConduct = true) : inconsistent122 f = true := by
  simp [inconsistent122, inconsistentFromRoutes, hi]

theorem associatedDefendantMaterialExcluded (criminal adduces doc : Bool) :
    defendant123 criminal adduces true doc = false := by
  cases criminal <;> cases adduces <;> cases doc <;> decide

theorem findingEligibilityDoesNotItselfRemovePrivilege
    (a : AdviceFindings) (l : LitigationFindings) (u : UnrepresentedFindings)
    (loss : LossFindings) (bar : selectedBar a l u loss = true) :
    findingPermitted125 true true true = true ∧ selectedBar a l u loss = true := by
  exact ⟨rfl, bar⟩

theorem relatedNeedsOriginalAndNecessity (a b : Bool) :
    related126 a true b = (a && b) := by cases a <;> cases b <;> decide

end LeanAuLaw.Commonwealth.EvidencePrivilegeLoss
