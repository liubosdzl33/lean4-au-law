/-! Fair Work Act Schedule 3, selected default fund transition provisions.
Dates are supplied as ordered YYYYMMDD numbers representing valid dates.
The model assumes the relevant modern award and instrument classifications. -/
namespace LeanAuLaw.Commonwealth.FairWorkDefaultFundTransitions

def newAwardProvisions2 (madeDate : Nat) (variedUnderDivision4AOnOrAfter2014 : Bool) : Bool :=
  decide (madeDate ≥ 20140101) ||
    (decide (madeDate < 20140101) && variedUnderDivision4AOnOrAfter2014)

def savedAwardProvisions2 (madeDate : Nat) (variedUnderDivision4AOnOrAfter2014 : Bool) : Bool :=
  decide (madeDate < 20140101) && !variedUnderDivision4AOnOrAfter2014

def amendmentsApply2 (awardInOperationOnOrAfter2014 : Bool) : Bool :=
  awardInOperationOnOrAfter2014

/-- The timing requirement in the first review, across the relevant determinations. -/
def firstReviewTiming2A (firstReview sameEffectiveTime : Bool) (effectiveDate : Nat) : Bool :=
  !firstReview || (sameEffectiveTime && decide (effectiveDate ≥ 20150101))

def substitutedTerm2B (madeDate : Nat) (postPeriodVariationOccurred : Bool) : Bool :=
  decide (madeDate ≥ 20140101) && decide (madeDate ≤ 20171231) &&
    !postPeriodVariationOccurred

def validationTrigger3 (determinationBeforeCommencement applicationBeforeCommencement : Bool) : Bool :=
  determinationBeforeCommencement || applicationBeforeCommencement

theorem awardRoutesExclusive (date : Nat) (varied : Bool) :
    (newAwardProvisions2 date varied && savedAwardProvisions2 date varied) = false := by
  by_cases h : date < 20140101
  · have hn : ¬date ≥ 20140101 := by omega
    cases varied <;> simp [newAwardProvisions2, savedAwardProvisions2, h, hn]
  · have hn : date ≥ 20140101 := by omega
    simp [newAwardProvisions2, savedAwardProvisions2, h, hn]

theorem substitutionEndInclusive :
    substitutedTerm2B 20171231 false = true ∧ substitutedTerm2B 20180101 false = false := by decide

end LeanAuLaw.Commonwealth.FairWorkDefaultFundTransitions
