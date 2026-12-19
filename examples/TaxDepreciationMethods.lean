import LeanAuLaw.Commonwealth.TaxDepreciationMethods

open LeanAuLaw.Commonwealth.TaxDepreciationMethods

def ordinary : MethodFindings :=
  { lowValuePool := false, acquiredFromAssociate := false, associateDeductedOrCanDeduct := false,
    associateMethod := none, acquiredFromFormerHolder := false, formerUserBefore := false,
    formerOrAssociateUsesWhileHeld := false, unknownAndNotReadilyFindable := false,
    formerUsedNoMethod := false, formerMethod := none, oneEventOccurred := false,
    otherEventLater := false, firstEventMethod := none, bothCouldAriseSamePeriod := false,
    neitherEventOccurred := false, otherEventMethod := none }

example : candidates ordinary = [.diminishing, .primeCost] := by decide
example : candidates { ordinary with lowValuePool := true } = [] := by decide
example : candidates { ordinary with acquiredFromAssociate := true, associateDeductedOrCanDeduct := true, associateMethod := some .primeCost } = [.primeCost] := by decide
example : candidates { ordinary with acquiredFromFormerHolder := true, formerUserBefore := true, formerOrAssociateUsesWhileHeld := true, unknownAndNotReadilyFindable := true } =
    [.diminishing] := by decide
example : candidates { ordinary with acquiredFromAssociate := true, associateDeductedOrCanDeduct := true, associateMethod := some .primeCost, acquiredFromFormerHolder := true, formerUserBefore := true, formerOrAssociateUsesWhileHeld := true, formerUsedNoMethod := true } = [] := by decide
example : candidates { ordinary with bothCouldAriseSamePeriod := true, neitherEventOccurred := true, otherEventMethod := some .diminishing } = [.diminishing] := by decide

def notice : NoticeFindings :=
  { acquiredFromAssociate := true, associateDeductedOrCanDeduct := true, written := true,
    daysSinceAcquisition := 60, responseDays := 60, statesEffectOf3 := true,
    methodRequested := true, effectiveLifeRequested := true, section40102Applied := false,
    hypotheticalLifeRequested := false, relevantTimeRequested := false, priorNoticeSameAsset := false }

example : noticeScreen notice = true := by decide
example : noticeScreen { notice with daysSinceAcquisition := 61 } = false := by decide
example : noticeScreen { notice with responseDays := 59 } = false := by decide
example : noticeScreen { notice with section40102Applied := true } = false := by decide
example : noticeScreen { notice with priorNoticeSameAsset := true } = false := by decide
example : consistentChoice true false false = false := by decide
example : consistentChoice true false true = true := by decide
example : timelyChoice false true = true := by decide
example : partnerRefusal true true true = false := by decide
