import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
Evidence Act 1995 sections 55–58. Rational effect, the court's findings,
other exclusions and reasonable inferences are supplied legal findings.
-/

namespace LeanAuLaw.Commonwealth.EvidenceRelevance

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-- The input concerns the hypothetical acceptance of the evidence. -/
def relevant (couldRationallyAffectFactInIssueProbability : Bool) : Bool :=
  evidence_relevance couldRationallyAffectFactInIssueProbability

/-- Section 55(2) prevents a listed topic alone from establishing irrelevance.
It does not establish relevance under section 55(1). -/
def listedTopicProtected (credibilityOnly otherAdmissibilityOnly failureToAdduceOnly : Bool) : Bool :=
  evidence_relevance_listed_topic_protection credibilityOnly otherAdmissibilityOnly failureToAdduceOnly

def admissibleUnder56 (relevantFinding otherwiseExcludedByAct : Bool) : Bool :=
  evidence_admissible_under_56 relevantFinding otherwiseExcludedByAct

/-- A permission to make a finding, including the conditional later-evidence
route. The court must make the finding and any condition must be tracked. -/
def mayFindProvisionallyRelevant (dependsOnAnotherFinding reasonablyOpen
    furtherEvidenceWillMakeReasonablyOpen : Bool) : Bool :=
  evidence_provisional_relevance_permission dependsOnAnotherFinding reasonablyOpen
    furtherEvidenceWillMakeReasonablyOpen

def mayUseActEvidenceForCommonPurpose (actEvidence relevanceDependsOnCommonPurpose : Bool) : Bool :=
  evidence_common_purpose_self_support_permission actEvidence relevanceDependsOnCommonPurpose

def mayExamineDocumentOrThing (relevanceQuestion documentOrThing : Bool) : Bool :=
  evidence_document_inference_permission relevanceQuestion documentOrThing

/-- The permission in section 58 is limited to reasonable inferences.
Other proper sources of inference remain available. -/
def mayDrawInferenceUnder58 (relevanceQuestion documentOrThing inferenceReasonable : Bool) : Bool :=
  mayExamineDocumentOrThing relevanceQuestion documentOrThing && inferenceReasonable

theorem protectedTopicDoesNotEstablishRelevance :
    listedTopicProtected true false false = true ∧ relevant false = false := by decide

theorem relevanceDoesNotOverrideOtherExclusions :
    relevant true = true ∧ admissibleUnder56 true true = false := by decide

theorem provisionalPermissionHasTwoRoutes :
    mayFindProvisionallyRelevant true true false = true ∧
    mayFindProvisionallyRelevant true false true = true ∧
    mayFindProvisionallyRelevant true false false = false ∧
    mayFindProvisionallyRelevant false true true = false := by decide

theorem commonPurposePermissionAvailable :
    mayUseActEvidenceForCommonPurpose true true = true := by decide

theorem documentPermissionRequiresReasonableInference :
    mayExamineDocumentOrThing true true = true ∧
    mayDrawInferenceUnder58 true true false = false := by decide

end LeanAuLaw.Commonwealth.EvidenceRelevance
