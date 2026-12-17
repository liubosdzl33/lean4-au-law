import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected Judiciary Act 1903 section 39B routes and exclusions.
The caller supplies the legal character of the matter, officer, writ,
proceeding and decisions. This models section 39B only. -/
namespace LeanAuLaw.Commonwealth.JudiciaryOriginalJurisdiction
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def officerWithinSection (commonwealthOfficer divisionOneJudge : Bool) : Bool :=
  commonwealthOfficer && !judiciary_39b_officer_exclusion divisionOneJudge

def officerRoute (specifiedWrit commonwealthOfficer divisionOneJudge : Bool) : Bool :=
  judiciary_39b_officer_writ specifiedWrit (officerWithinSection commonwealthOfficer divisionOneJudge)

def otherMatterRoute (commonwealthSeeksInjunctionOrDeclaration constitutionalMatter
    federalLawMatter criminalMatter : Bool) : Bool :=
  judiciary_39b_other_matter commonwealthSeeksInjunctionOrDeclaration constitutionalMatter
    federalLawMatter criminalMatter

def prosecutionExclusion (officerDecisionToProsecute proposedStateOrTerritoryCourt
    writRelatedToDecision : Bool) : Bool :=
  judiciary_39b_prosecution_exclusion officerDecisionToProsecute proposedStateOrTerritoryCourt
    writRelatedToDecision

def priorApplication (applicationBeforeProsecution relatedCriminalJusticeWrit : Bool) : Bool :=
  judiciary_39b_prior_application applicationBeforeProsecution relatedCriminalJusticeWrit

def pendingProsecutionExclusion (prosecutionOrAppealPending defendantSeeksRelatedWrit
    earlierApplicationWithin1D : Bool) : Bool :=
  judiciary_39b_pending_prosecution prosecutionOrAppealPending defendantSeeksRelatedWrit &&
    !earlierApplicationWithin1D

def civilExclusion (qualifyingCivilProceedingOrAppeal partySeeksRelatedCivilWrit : Bool) : Bool :=
  judiciary_39b_civil_exclusion qualifyingCivilProceedingOrAppeal partySeeksRelatedCivilWrit

structure Routes where
  officerWrit : Bool
  otherMatter : Bool
  prosecutionDecisionExcluded : Bool
  pendingProsecutionExcluded : Bool
  civilDecisionExcluded : Bool

def federalRouteUnder39B (r : Routes) : Bool :=
  (r.officerWrit || r.otherMatter) &&
    !(r.prosecutionDecisionExcluded || r.pendingProsecutionExcluded || r.civilDecisionExcluded)

-- The prosecutor must apply and the court must make both findings.
-- Even when true, the court may decline to grant a permanent stay.
def stayMayBeGranted (subsection1DApplies prosecutorApplies criminalProcessMoreAppropriate
    noSubstantialPrejudice : Bool) : Bool :=
  judiciary_39b_stay subsection1DApplies prosecutorApplies criminalProcessMoreAppropriate
    noSubstantialPrejudice

inductive CivilForum where
  | federalCircuitAndFamilyDivisionOne | federalCircuitAndFamilyDivisionTwo | stateOrTerritory
  deriving DecidableEq, Repr

inductive ReceivingCourt where
  | federalDivisionOne | federalDivisionTwo | stateOrTerritorySupreme
  deriving DecidableEq, Repr

def civilReceivingCourt (excluded : Bool) (forum : CivilForum) : Option ReceivingCourt :=
  if !excluded then none else
  match forum with
  | .federalCircuitAndFamilyDivisionOne => some .federalDivisionOne
  | .federalCircuitAndFamilyDivisionTwo => some .federalDivisionTwo
  | .stateOrTerritory => some .stateOrTerritorySupreme

def otherLawCannotConfer (contraryJurisdiction excludedUnder39B : Bool) : Bool :=
  judiciary_39b_overrides contraryJurisdiction excludedUnder39B

theorem priorApplicationDoesNotRemoveDecisionExclusion (pending defendant : Bool) :
    pendingProsecutionExclusion pending defendant true = false := by
  simp [pendingProsecutionExclusion]

theorem decisionExclusionBarsRoute (r : Routes) (h : r.prosecutionDecisionExcluded = true) :
    federalRouteUnder39B r = false := by
  simp [federalRouteUnder39B, h]

theorem civilExclusionBarsRoute (r : Routes) (h : r.civilDecisionExcluded = true) :
    federalRouteUnder39B r = false := by
  simp [federalRouteUnder39B, h, Bool.or_comm]

theorem criminalExceptionIsLimitedToFederalLaw (constitutional : Bool) :
    otherMatterRoute false constitutional true true = constitutional := by
  cases constitutional <;> rfl

end LeanAuLaw.Commonwealth.JudiciaryOriginalJurisdiction
