import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceEvidenceAct1995

/-! Evidence Act 1995 (C2025C00340), selected hearsay exceptions in
sections 72–75. The caller supplies classifications, contradiction of admitted
evidence of the relevant kind, and notice findings. These screens address the
hearsay rule only. Other admissibility and use restrictions remain open. -/
namespace LeanAuLaw.Commonwealth.EvidenceReputation

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive AdducingParty where
  | defendant | prosecutor | other
  deriving DecidableEq, Repr

def traditionalLaws (representationAboutExistenceOrContent groupIsAboriginalOrTorresStraitIslander : Bool) : Bool :=
  evidence_traditional_laws_hearsay_exception
    representationAboutExistenceOrContent groupIsAboriginalOrTorresStraitIslander

def relationshipReputation (reputation maritalStatus cohabitantsMarriedAtTime age
    familyHistoryOrRelationship criminal : Bool) (party : AdducingParty)
    (contradictsAdmittedKind reasonableWrittenNoticeToEach : Bool) : Bool :=
  let subject := evidence_relationship_reputation_subject reputation maritalStatus
    cohabitantsMarriedAtTime age familyHistoryOrRelationship
  let defendant := party == .defendant
  let prosecutor := party == .prosecutor
  subject && evidence_relationship_defendant_limit criminal defendant
    contradictsAdmittedKind reasonableWrittenNoticeToEach &&
    evidence_relationship_prosecutor_limit criminal prosecutor contradictsAdmittedKind

def publicRightReputation (reputation publicOrGeneralRight criminal : Bool)
    (party : AdducingParty) (contradictsAdmittedKind : Bool) : Bool :=
  evidence_public_right_reputation reputation publicOrGeneralRight &&
    evidence_public_right_prosecutor_limit criminal (party == .prosecutor) contradictsAdmittedKind

def interlocutorySource (interlocutory partyAdducesSourceEvidence : Bool) : Bool :=
  evidence_interlocutory_source_exception interlocutory partyAdducesSourceEvidence

theorem noticeDoesNotCureProsecution :
    relationshipReputation true true false false false true .prosecutor false true = false := by decide

theorem defendantNoticeCanSuffice :
    relationshipReputation true false false true false true .defendant false true = true := by decide

theorem prosecutionMayContradict :
    publicRightReputation true true true .prosecutor true = true ∧
    publicRightReputation true true true .prosecutor false = false := by decide

theorem sourceRequiredInInterlocutory :
    interlocutorySource true false = false ∧ interlocutorySource true true = true := by decide

end LeanAuLaw.Commonwealth.EvidenceReputation
