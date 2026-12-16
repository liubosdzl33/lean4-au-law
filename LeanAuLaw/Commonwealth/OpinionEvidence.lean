import LeanAuLaw.Commonwealth.Generated.ReviewedRules

namespace LeanAuLaw.Commonwealth.OpinionEvidence
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- This screen concerns the opinion rule only. Other admissibility rules and
-- exceptions are supplied as findings.
def exceptionFound (certificate otherPurpose perceived necessary
    traditional expertKnowledge knowledgeBasis otherException : Bool) : Bool :=
  certificate || evidence_opinion_other_purpose otherPurpose ||
  evidence_lay_opinion perceived necessary || traditional ||
  evidence_expert_opinion expertKnowledge knowledgeBasis || otherException

def excluded (opinionForFact applicableException : Bool) : Bool :=
  evidence_opinion_exclusion opinionForFact applicableException

theorem lay_exception_prevents_exclusion (opinionForFact : Bool) :
    excluded opinionForFact (evidence_lay_opinion true true) = false := by
  simp [excluded, evidence_opinion_exclusion, evidence_lay_opinion]

theorem expertise_alone_does_not_establish_exception (knowledge : Bool) :
    evidence_expert_opinion knowledge false = false := by
  simp [evidence_expert_opinion]

theorem ultimate_issue_alone_is_not_exclusion (other : Bool) :
    evidence_ultimate_issue_limit true other = true := by
  cases other <;> decide

end LeanAuLaw.Commonwealth.OpinionEvidence
