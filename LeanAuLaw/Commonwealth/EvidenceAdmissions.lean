import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceEvidenceAct1995

/-! Evidence Act 1995, C2025C00340, sections 84–90. These screens use
supplied judicial findings and classifications. A false bar does not establish
admissibility under the rest of the Act. Discretion is not an exclusion order. -/
namespace LeanAuLaw.Commonwealth.EvidenceAdmissions

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def conductBar (opposingPartyRaisedIssue courtSatisfiedNoInfluence : Bool) : Bool :=
  evidence_admissions_conduct_bar opposingPartyRaisedIssue courtSatisfiedNoInfluence

def reliabilityScope (criminal defendant toOrInPresenceOfOfficialInvestigatingAtTime
    resultedFromAct otherPersonCapable knownOrReasonablyBelieved : Bool) : Bool :=
  evidence_admissions_reliability_scope criminal defendant toOrInPresenceOfOfficialInvestigatingAtTime
    resultedFromAct otherPersonCapable knownOrReasonablyBelieved

def reliabilityBar (inScope truthUnlikelyAdverselyAffected : Bool) : Bool :=
  evidence_admissions_reliability_bar inScope truthUnlikelyAdverselyAffected

def requiredFactorsConsidered (relevantCharacteristicsConsidered responseToQuestioning
    questionNatureAndMannerConsidered threatsPromisesInducementsConsidered : Bool) : Bool :=
  evidence_admissions_reliability_factors relevantCharacteristicsConsidered responseToQuestioning
    questionNatureAndMannerConsidered threatsPromisesInducementsConsidered

def oralRecordScope (criminal defendantOralAdmission toInvestigatingOfficial
    inResponseToQuestionOrRepresentation : Bool) : Bool :=
  evidence_admissions_oral_record_scope criminal defendantOralAdmission toInvestigatingOfficial
    inResponseToQuestionOrRepresentation

def coveredDocument (soundRecordingOrTranscript audiovisualRecordingOrSoundTranscript : Bool) : Bool :=
  evidence_admissions_oral_record_document soundRecordingOrTranscript audiovisualRecordingOrSoundTranscript

def acknowledged (acknowledgedTrue signed initialled otherwiseMarked : Bool) : Bool :=
  evidence_admissions_oral_record_acknowledged acknowledgedTrue signed initialled otherwiseMarked

def oralRecordBar (inScope documentPreparedByOrOnBehalfOfOfficial
    toProveContents acknowledgedTrueByMark : Bool) (documentIsCovered : Bool) : Bool :=
  evidence_admissions_oral_record_bar inScope documentIsCovered
    documentPreparedByOrOnBehalfOfOfficial toProveContents acknowledgedTrueByMark

def authorityAdmission (reasonablyOpen authorityToSpeakOnMatterAtTime
    employeeOrAuthorisedAtTime matterWithinScope furtheranceCommonPurposeWithParty : Bool) : Bool :=
  evidence_admissions_authority_admission reasonablyOpen authorityToSpeakOnMatterAtTime
    employeeOrAuthorisedAtTime matterWithinScope furtheranceCommonPurposeWithParty

def authorityHearsayException (representationByPerson tendsToProveAuthority
    tendsToProveEmploymentOrAuthority tendsToProveScope : Bool) : Bool :=
  evidence_admissions_authority_hearsay_exception representationByPerson tendsToProveAuthority
    tendsToProveEmploymentOrAuthority tendsToProveScope

def makerFinding (determiningAdmissionAdmissibility reasonablyOpenPersonMade : Bool) : Bool :=
  evidence_admissions_maker_finding determiningAdmissionAdmissibility reasonablyOpenPersonMade

def silenceScope (criminal failureOrRefusalToAnswerOrRespond officialInvestigatingAtTime : Bool) : Bool :=
  evidence_admissions_silence_scope criminal failureOrRefusalToAnswerOrRespond officialInvestigatingAtTime

def adverseInferenceBar (inScope inferenceUnfavourableToParty : Bool) : Bool :=
  evidence_admissions_silence_inference_bar inScope inferenceUnfavourableToParty

def silenceEvidenceBar (inScope onlyUseIsUnfavourableInference : Bool) : Bool :=
  evidence_admissions_silence_evidence_bar inScope onlyUseIsUnfavourableInference

def silenceFactInIssue (inScope failureOrRefusalFactInIssue : Bool) : Bool :=
  evidence_admissions_silence_fact_in_issue inScope failureOrRefusalFactInIssue

def exclusionDiscretion (criminal prosecutionAdduces unfairToDefendantHavingRegardToCircumstances : Bool) : Bool :=
  evidence_admissions_discretion_to_exclude criminal prosecutionAdduces
    unfairToDefendantHavingRegardToCircumstances

theorem noIssueNoConductBar (satisfied : Bool) : conductBar false satisfied = false := rfl

theorem influentialPersonNeedsDefendantKnowledge :
    reliabilityScope true true false true true false = false ∧
    reliabilityScope true true false true true true = true := by decide

theorem acknowledgementNeedsMark :
    acknowledged true false false false = false ∧ acknowledged true false true false = true := by decide

theorem recordingOutsideDocument :
    oralRecordBar true true true false (coveredDocument true false) = false := by decide

theorem commonPurposeIndependentOfEmployment :
    authorityAdmission true false false false true = true := by decide

theorem factInIssueDoesNotPermitAdverseInference :
    silenceFactInIssue true true = true ∧ adverseInferenceBar true true = true := by decide

theorem discretionDoesNotCompelExclusion : exclusionDiscretion true true true = true := rfl

end LeanAuLaw.Commonwealth.EvidenceAdmissions
