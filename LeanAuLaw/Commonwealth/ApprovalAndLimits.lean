import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected Corporations, Family Law and Migration Act rules. Legal findings,
meeting validity, salary caps and calendar facts are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.ApprovalAndLimits
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def approval200B (company listedSubsidiary listedResolution holding holdingResolution
    disclosure voting : Bool) : Bool :=
  corp_approval_200b
    (corp_approval_meetings company listedSubsidiary listedResolution holding holdingResolution)
    disclosure voting

def approval200C (company listedSubsidiary listedResolution holding holdingResolution
    disclosure : Bool) : Bool :=
  corp_approval_200c
    (corp_approval_meetings company listedSubsidiary listedResolution holding holdingResolution)
    disclosure

def voteExcluded (retireeOrAssociate directedProxy onBehalf prescribedCase : Bool) : Bool :=
  corp_approval_vote_bar retireeOrAssociate &&
    !(corp_approval_proxy_exception directedProxy onBehalf) &&
    !(corp_approval_vote_regulation prescribedCase)

def nonrelativeOrderAllowed (lives responsibility conference courtSatisfied : Bool) : Bool :=
  !(lives || responsibility) || family_nonrelative_gate conference courtSatisfied

def adoptionEndsOrder (adopted inForce prescribedParent leaveGranted : Bool) : Bool :=
  family_adoption_ceases adopted inForce prescribedParent leaveGranted

def limitPreventsGrant (determination maximum familyException healthException : Bool) : Bool :=
  migration_limit_bar determination maximum && !(familyException || healthException)

theorem missing_listed_resolution (company holding holdingResolution disclosure voting : Bool) :
    approval200B company true false holding holdingResolution disclosure voting = false := by
  simp [approval200B, corp_approval_200b, corp_approval_meetings]

theorem voting_only_for_200b (meeting disclosure : Bool) :
    corp_approval_200b meeting disclosure false = false ∧
    corp_approval_200c meeting disclosure = (meeting && disclosure) := by
  cases meeting <;> cases disclosure <;> decide

theorem directed_proxy_not_on_behalf (retiree prescribed : Bool) :
    voteExcluded retiree true false prescribed = false := by
  simp [voteExcluded, corp_approval_vote_bar, corp_approval_proxy_exception]

theorem nonrelative_requires_gate (conference satisfied : Bool) :
    nonrelativeOrderAllowed true false conference satisfied =
      (conference || satisfied) := by
  cases conference <;> cases satisfied <;> decide

theorem adoption_exception_preserves (adopted inForce : Bool) :
    adoptionEndsOrder adopted inForce true false = false := by
  simp [adoptionEndsOrder, family_adoption_ceases]

theorem limit_exceptions_remove_bar (d m f h : Bool) :
    limitPreventsGrant d m true h = false ∧ limitPreventsGrant d m f true = false := by
  simp [limitPreventsGrant]

theorem processing_remains_possible (determination maximum : Bool)
    (h : migration_limit_bar determination maximum = true) :
    migration_limit_processing (migration_limit_bar determination maximum) = true := by
  simp [migration_limit_processing, h]

end LeanAuLaw.Commonwealth.ApprovalAndLimits
