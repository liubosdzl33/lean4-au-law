import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
Selected Evidence Act 1995 hearsay exceptions in sections 69–71.
The inputs are supplied findings. These screens do not establish authenticity,
other admissibility requirements, or the truth of a representation.
-/

namespace LeanAuLaw.Commonwealth.BusinessRecords

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def businessRecordScope (recordNow recordFormer businessRepresentation : Bool) : Bool :=
  evidence_business_document_scope recordNow recordFormer businessRepresentation

def personalKnowledge (perceptionOtherThanPreviousRepresentation
    reasonablySupposedPerceptionOtherThanPreviousRepresentation : Bool) : Bool :=
  evidence_business_personal_knowledge perceptionOtherThanPreviousRepresentation
    reasonablySupposedPerceptionOtherThanPreviousRepresentation

def knowledgeRoute (makerPersonalKnowledge supplierPersonalKnowledge : Bool) : Bool :=
  evidence_business_knowledge makerPersonalKnowledge supplierPersonalKnowledge

def businessExcluded (proceedingsPurposeOrConnection criminalInvestigationConnection : Bool) : Bool :=
  evidence_business_excluded proceedingsPurposeOrConnection criminalInvestigationConnection

def businessException (recordNow recordFormer businessRepresentation makerKnowledge
    supplierKnowledge proceedingsConnection criminalInvestigation : Bool) : Bool :=
  businessRecordScope recordNow recordFormer businessRepresentation &&
    knowledgeRoute makerKnowledge supplierKnowledge &&
    !(businessExcluded proceedingsConnection criminalInvestigation)

/-- Section 69(4) has its own conditions for evidence of an absent record. -/
def absentRecord (eventOccurrenceInQuestion businessSystemFollowed
    systemRecordsAndKeepsAllOfKind evidenceOfNoRecord : Bool) : Bool :=
  evidence_business_absent_record eventOccurrenceInQuestion businessSystemFollowed
    systemRecordsAndKeepsAllOfKind evidenceOfNoRecord

def labelException (tagOnObject businessPlacement descriptivePurpose
    customsProsecution exciseProsecution : Bool) : Bool :=
  evidence_label_scope tagOnObject businessPlacement descriptivePurpose &&
    !(evidence_label_excluded_prosecution customsProsecution exciseProsecution)

/-- The result concerns only the relevant metadata aspect of a representation. -/
def electronicMetadata (documentRecordsElectronicCommunication senderIdentity
    sendingDateOrTime destinationOrAddressee : Bool) : Bool :=
  evidence_electronic_metadata documentRecordsElectronicCommunication senderIdentity
    sendingDateOrTime destinationOrAddressee

theorem formerRecordsCanQualify :
    businessException false true true true false false false = true := by decide

theorem proceedingsExcludeEvenWithKnowledge :
    businessException true false true true false true false = false ∧
    businessException true false true false true false true = false := by decide

theorem absentRecordRequiresCompleteSystem :
    absentRecord true true false true = false ∧
    absentRecord true true true true = true := by decide

theorem prosecutionExclusionsApplyToLabels :
    labelException true true true true false = false ∧
    labelException true true true false true = false ∧
    labelException true true true false false = true := by decide

theorem metadataRequiresRecordingDocument :
    electronicMetadata false true true true = false ∧
    electronicMetadata true false true false = true := by decide

end LeanAuLaw.Commonwealth.BusinessRecords
