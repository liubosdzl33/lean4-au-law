import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceEvidenceAct1995

/-! Evidence Act 1995, C2025C00340, sections 91–93. The caller classifies
proceedings, the purpose of proof and the status of a conviction. An exception
removes the specified section 91(1) restriction for that use only. -/
namespace LeanAuLaw.Commonwealth.EvidenceJudgments

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def decisionBar (decisionOrFinding australianOrOverseasProceeding factInIssueThere : Bool) : Bool :=
  evidence_judgments_decision_bar decisionOrFinding australianOrOverseasProceeding factInIssueThere

def otherUseBar (inadmissibleForFactUnderPart usedToProveThatFact : Bool) : Bool :=
  evidence_judgments_other_use_bar inadmissibleForFactUnderPart usedToProveThatFact

def probateException (probateAdministrationOrSimilarCourtOrder toProveDeathOrDate toProveDueExecution : Bool) : Bool :=
  evidence_judgments_probate_exception probateAdministrationOrSimilarCourtOrder toProveDeathOrDate toProveDueExecution

def convictionException (civil partyOrPersonThroughOrUnderClaims pendingReviewOrAppeal
    quashedOrSetAside pardoned : Bool) : Bool :=
  evidence_judgments_conviction_exception civil partyOrPersonThroughOrUnderClaims
    pendingReviewOrAppeal quashedOrSetAside pardoned

def hearsayOpinionException (evidenceOfKindReferredToInSection : Bool) : Bool :=
  evidence_judgments_hearsay_opinion_exception evidenceOfKindReferredToInSection

def savedCategory (defamationConvictionLaw judgmentInRem resJudicataOrIssueEstoppelLaw : Bool) : Bool :=
  evidence_judgments_savings defamationConvictionLaw judgmentInRem resJudicataOrIssueEstoppelLaw

-- The exception must apply to the particular evidence and proposed use.
def section91OneBar (decisionOrFinding australianOrOverseasProceeding factInIssueThere
    exceptionForThisUse : Bool) : Bool :=
  decisionBar decisionOrFinding australianOrOverseasProceeding factInIssueThere && !exceptionForThisUse

theorem pendingAppealDefeatsConvictionException :
    convictionException true true true false false = false := rfl

theorem otherRelevanceDoesNotPermitProof :
    otherUseBar true true = true := rfl

theorem probateExceptionDoesNotEraseOtherUseBar :
    section91OneBar true true true true = false ∧ otherUseBar true true = true := by decide

theorem criminalConvictionOutsideCivilException :
    convictionException false true false false false = false := rfl

end LeanAuLaw.Commonwealth.EvidenceJudgments
