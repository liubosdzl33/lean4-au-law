import LeanAuLaw.Queensland.TenantNoticeAndRemedies

/-! Selected application grounds in sections 309–315 of the Queensland
Residential Tenancies and Rooming Accommodation Act 2008, reprint
17 August 2026. Findings about people, mental elements and time are supplied.
These predicates do not determine the tribunal's order. -/
namespace LeanAuLaw.Queensland.TenantTerminationApplications

def unremediedBreach (noticeUnder301 failedWithinAllowedPeriod : Bool) : Bool :=
  noticeUnder301 && failedWithinAllowedPeriod

def excessiveHardship (tenantWouldSufferWithoutTermination : Bool) : Bool :=
  tenantWouldSufferWithoutTermination

structure HarmFindings where
  qualifyingLessorConduct : Bool
  intentionallyOrRecklesslyCausedOrLikely : Bool
  seriousDamageToTenantGoods : Bool
  injuryToTenantOrPermittedPerson : Bool
  deriving DecidableEq, Repr

def harm311 (f : HarmFindings) : Bool :=
  f.qualifyingLessorConduct && f.intentionallyOrRecklesslyCausedOrLikely &&
    (f.seriousDamageToTenantGoods || f.injuryToTenantOrPermittedPerson)

def cotenantHarm312 (otherCotenantConduct mentalElement seriousDamageToPremises
    injuryToApplicantOrPermittedPerson : Bool) : Bool :=
  otherCotenantConduct && mentalElement &&
    (seriousDamageToPremises || injuryToApplicantOrPermittedPerson)

structure InformationFindings where
  premisesOrInclusionsCondition : Bool
  services : Bool
  matterLikelyToAffectQuietEnjoyment : Bool
  requiredDocuments : Bool
  statutoryRightsOrObligations : Bool
  deriving DecidableEq, Repr

def misrepresentation312A (withinFirstThreeMonths lessorOrAgentGaveFalseOrMisleading
    : Bool) (f : InformationFindings) : Bool :=
  withinFirstThreeMonths && lessorOrAgentGaveFalseOrMisleading &&
    (f.premisesOrInclusionsCondition || f.services || f.matterLikelyToAffectQuietEnjoyment ||
     f.requiredDocuments || f.statutoryRightsOrObligations)

def objectionable313 (lessorHarassedIntimidatedOrVerballyAbused
    tenantOrOccupantOrAllowedPerson : Bool) : Bool :=
  lessorHarassedIntimidatedOrVerballyAbused && tenantOrOccupantOrAllowedPerson

def incompatibility314 (shortMoveable incompatible desirableForBoth : Bool) : Bool :=
  shortMoveable && incompatible && desirableForBoth

inductive Provision315 where
  | quietEnjoyment | generalObligations | moveableFacilities | moveableSite
  | unlawfulEntry | partOfListedSection | rentTerm | other
  deriving DecidableEq, Repr

def listed315 : Provision315 → Bool
  | .other => false
  | _ => true

def repeated315 (p : Provision315) (twoNoticesSameProvision separateBreaches
    bothRemediedInTime furtherBreachAfterBoth allWithinPrescribedPeriod : Bool) : Bool :=
  listed315 p && twoNoticesSameProvision && separateBreaches &&
    bothRemediedInTime && furtherBreachAfterBoth && allWithinPrescribedPeriod

theorem misleading_requires_timely (f : InformationFindings) (falseOrMisleading : Bool) :
    misrepresentation312A false falseOrMisleading f = false := by
  simp [misrepresentation312A]

theorem harm_requires_mental_element (f : HarmFindings) :
    harm311 { f with intentionallyOrRecklesslyCausedOrLikely := false } = false := by
  simp [harm311]

theorem repeated_requires_listed (a b c d e : Bool) :
    repeated315 .other a b c d e = false := by
  simp [repeated315, listed315]

theorem repeated_requires_period (p : Provision315) (a b c d : Bool) :
    repeated315 p a b c d false = false := by
  simp [repeated315]

end LeanAuLaw.Queensland.TenantTerminationApplications
