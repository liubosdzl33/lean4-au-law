import LeanAuLaw.Commonwealth.Generated.Reviewed.SourcePrivacyAct1988

/-! Privacy Act 1988 sections 26WE, 26WF and 26WH.
The caller supplies the relevant entity, information, reasonable-person and
remedial-action findings. The model does not determine serious harm or decide
whether notification is practicable under section 26WL.
-/
namespace LeanAuLaw.Commonwealth.NotifiableDataBreaches

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure Scope where
  appHolds : Bool
  appRequired : Bool
  creditBodyHolds : Bool
  creditBodyRequired : Bool
  creditProviderHolds : Bool
  creditProviderRequired : Bool
  fileRecipientHolds : Bool
  fileRecipientRequired : Bool
  deriving DecidableEq, Repr

def inScope (s : Scope) : Bool :=
  privacy_ndb_scope_s26we s.appHolds s.appRequired s.creditBodyHolds s.creditBodyRequired
    s.creditProviderHolds s.creditProviderRequired s.fileRecipientHolds s.fileRecipientRequired

structure Incident where
  scope : Scope
  unauthorisedAccessOrDisclosure : Bool
  reasonableLikelySeriousHarm : Bool
  informationLost : Bool
  unauthorisedAccessOrDisclosureLikely : Bool
  hypotheticalLikelySeriousHarm : Bool
  deriving DecidableEq, Repr

def coveredAccess (i : Incident) : Bool :=
  inScope i.scope && privacy_ndb_access_s26we i.unauthorisedAccessOrDisclosure
    i.reasonableLikelySeriousHarm

def coveredLoss (i : Incident) : Bool :=
  inScope i.scope && privacy_ndb_loss_s26we i.informationLost
    i.unauthorisedAccessOrDisclosureLikely i.hypotheticalLikelySeriousHarm

structure Remedy where
  action : Bool
  beforeAnySeriousHarm : Bool
  noLikelySeriousHarmAny : Bool
  beforeIndividualSeriousHarm : Bool
  noLikelySeriousHarmIndividual : Bool
  beforeUnauthorisedAccessOrDisclosure : Bool
  noUnauthorisedAccessOrDisclosure : Bool
  afterUnauthorisedAccessOrDisclosure : Bool
  deriving DecidableEq, Repr

def accessRemoved (i : Incident) (r : Remedy) : Bool :=
  privacy_ndb_remedy_1_s26wf (coveredAccess i) r.action r.beforeAnySeriousHarm
    r.noLikelySeriousHarmAny

def lossRemoved (i : Incident) (r : Remedy) : Bool :=
  privacy_ndb_remedy_3_s26wf (coveredLoss i) r.action r.beforeUnauthorisedAccessOrDisclosure
    r.noUnauthorisedAccessOrDisclosure ||
  privacy_ndb_remedy_4_s26wf (coveredLoss i) r.action r.afterUnauthorisedAccessOrDisclosure
    r.beforeAnySeriousHarm r.noLikelySeriousHarmAny

def eligibleBreach (i : Incident) (r : Remedy) : Bool :=
  (coveredAccess i && !(accessRemoved i r)) || (coveredLoss i && !(lossRemoved i r))

-- The two individual exceptions affect notification to that individual.
-- Individual harm findings must be made for the same individual and route.
def individualAccessRemedy (i : Incident) (r : Remedy) : Bool :=
  privacy_ndb_remedy_2_s26wf (coveredAccess i) r.action r.beforeIndividualSeriousHarm
    r.noLikelySeriousHarmIndividual

def individualLossRemedy (i : Incident) (r : Remedy) : Bool :=
  privacy_ndb_remedy_5_s26wf (coveredLoss i) r.action r.afterUnauthorisedAccessOrDisclosure
    r.beforeIndividualSeriousHarm r.noLikelySeriousHarmIndividual

def individualAtRiskAfterRemedies (i : Incident) (r : Remedy)
    (accessLikelyHarmIndividual lossLikelyHarmIndividual : Bool) : Bool :=
  (coveredAccess i && !(accessRemoved i r) && accessLikelyHarmIndividual &&
      !(individualAccessRemedy i r)) ||
  (coveredLoss i && !(lossRemoved i r) && lossLikelyHarmIndividual &&
      !(individualLossRemedy i r))

def assessmentRequired (awareSuspicion awareBelief : Bool) : Bool :=
  privacy_ndb_assess_s26wh awareSuspicion awareBelief

-- Section 26WH(2) requires reasonable steps toward this completion target.
-- The caller supplies elapsed days from the awareness date.
def withinAssessmentTarget (elapsedDays : Nat) : Bool :=
  decide (elapsedDays ≤ privacy_ndb_assessment_days_s26wh)

theorem noScopeNoBreach (i : Incident) (r : Remedy) (h : inScope i.scope = false) :
    eligibleBreach i r = false := by
  simp [eligibleBreach, coveredAccess, coveredLoss, h]

theorem accessRemedyRemovesAccess (i : Incident) (r : Remedy)
    (h : accessRemoved i r = true) : (coveredAccess i && !(accessRemoved i r)) = false := by
  simp [h]

theorem individualExceptionBlocksAccessNotification (i : Incident) (r : Remedy)
    (h : individualAccessRemedy i r = true) (risk : Bool) :
    (coveredAccess i && !(accessRemoved i r) && risk && !(individualAccessRemedy i r)) = false := by
  simp [h]

theorem beliefExcludesAssessment (suspect : Bool) : assessmentRequired suspect true = false := by
  simp [assessmentRequired, privacy_ndb_assess_s26wh]

example : withinAssessmentTarget 30 = true := by decide
example : withinAssessmentTarget 31 = false := by decide
example : assessmentRequired true false = true := rfl

end LeanAuLaw.Commonwealth.NotifiableDataBreaches
