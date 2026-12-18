import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceEvidenceAct1995

/-! Selected client legal privilege screens in Evidence Act sections 117–121.
The caller supplies confidentiality, purpose, objection and court findings.
Other loss provisions and admissibility rules require separate assessment. -/
namespace LeanAuLaw.Commonwealth.EvidencePrivilege

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure AdviceFindings where
  clientObjects : Bool
  courtFindsDisclosure : Bool
  confidentialClientLawyerCommunication : Bool
  confidentialLawyersForClientCommunication : Bool
  confidentialDocumentContents : Bool
  dominantLegalAdvicePurpose : Bool

def adviceBar (f : AdviceFindings) : Bool :=
  evidence_privilege_advice_bar f.clientObjects f.courtFindsDisclosure
    f.confidentialClientLawyerCommunication f.confidentialLawyersForClientCommunication
    f.confidentialDocumentContents f.dominantLegalAdvicePurpose

structure LitigationFindings where
  clientObjects : Bool
  courtFindsDisclosure : Bool
  confidentialClientOrActingLawyerAndAnotherCommunication : Bool
  confidentialDocumentContents : Bool
  dominantLegalServicesPurpose : Bool
  qualifyingProceeding : Bool
  clientPartyOrPossibleParty : Bool

def litigationBar (f : LitigationFindings) : Bool :=
  evidence_privilege_litigation_bar f.clientObjects f.courtFindsDisclosure
    f.confidentialClientOrActingLawyerAndAnotherCommunication f.confidentialDocumentContents
    f.dominantLegalServicesPurpose f.qualifyingProceeding f.clientPartyOrPossibleParty

structure UnrepresentedFindings where
  partyUnrepresented : Bool
  partyObjects : Bool
  courtFindsDisclosure : Bool
  confidentialPartyCommunication : Bool
  confidentialDocumentByOrAtPartyDirectionOrRequest : Bool
  dominantProceedingPreparationOrConduct : Bool

def unrepresentedBar (f : UnrepresentedFindings) : Bool :=
  evidence_privilege_unrepresented_bar f.partyUnrepresented f.partyObjects f.courtFindsDisclosure
    f.confidentialPartyCommunication f.confidentialDocumentByOrAtPartyDirectionOrRequest
    f.dominantProceedingPreparationOrConduct

structure LossFindings where
  clientOrPartyDeceased : Bool
  relevantToIntentionsOrCompetence : Bool
  australianCourtOrder : Bool
  withoutEvidencePreventsOrExpectedToPreventEnforcement : Bool
  communicationOrDocument : Bool
  affectsPersonRight : Bool

def loss121 (f : LossFindings) : Bool :=
  evidence_privilege_deceased_exception f.clientOrPartyDeceased f.relevantToIntentionsOrCompetence ||
  evidence_privilege_enforcement_exception f.australianCourtOrder
    f.withoutEvidencePreventsOrExpectedToPreventEnforcement ||
  evidence_privilege_right_exception f.communicationOrDocument f.affectsPersonRight

def barFromRoutes (advice litigation unrepresented loss : Bool) : Bool :=
  (advice || litigation || unrepresented) && !loss

/-- A section 121 exception removes these selected Division bars only. -/
def selectedBar (a : AdviceFindings) (l : LitigationFindings) (u : UnrepresentedFindings)
    (loss : LossFindings) : Bool :=
  barFromRoutes (adviceBar a) (litigationBar l) (unrepresentedBar u) (loss121 loss)

theorem objectionRequiredForAdvice (f : AdviceFindings) (h : f.clientObjects = false) :
    adviceBar f = false := by simp [adviceBar, evidence_privilege_advice_bar, h]

theorem advicePurposeRequired (f : AdviceFindings) (h : f.dominantLegalAdvicePurpose = false) :
    adviceBar f = false := by simp [adviceBar, evidence_privilege_advice_bar, h]

theorem litigationPartyConnectionRequired (f : LitigationFindings)
    (h : f.clientPartyOrPossibleParty = false) :
    litigationBar f = false := by simp [litigationBar, evidence_privilege_litigation_bar, h]

theorem representedPartyOutside120 (f : UnrepresentedFindings) (h : f.partyUnrepresented = false) :
    unrepresentedBar f = false := by simp [unrepresentedBar, evidence_privilege_unrepresented_bar, h]

theorem lossOverridesSelectedBars (a : AdviceFindings) (l : LitigationFindings)
    (u : UnrepresentedFindings) (loss : LossFindings) (h : loss121 loss = true) :
    selectedBar a l u loss = false := by simp [selectedBar, barFromRoutes, h]

end LeanAuLaw.Commonwealth.EvidencePrivilege
