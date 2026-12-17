import LeanAuLaw.SouthAustralia.FreedomOfInformationAdministration

/-! Objects and administration principles in sections 3 and 3A.
These predicates express the specified guidance and do not determine an
independent legal power to disclose. -/
namespace LeanAuLaw.SouthAustralia.FreedomOfInformationPrinciples

def objectsFurthered (opennessAccountability participation : Bool) : Bool :=
  opennessAccountability && participation

-- Section 3(3) preserves proper and reasonable conduct or conduct permitted
-- or required by another law.
def outsideActNotDiscouraged (proper reasonable permittedByOtherLaw requiredByOtherLaw : Bool) : Bool :=
  (proper && reasonable) || permittedByOtherLaw || requiredByOtherLaw

-- Section 3(2) describes the means of achieving the objects.
def accessObjectMechanism (enforceableAccess publicInterestRestrictions privacyPreserved : Bool) : Bool :=
  enforceableAccess && publicInterestRestrictions && privacyPreserved

def amendmentObjectMechanism (personalAffairs incomplete incorrect stale misleading : Bool) : Bool :=
  personalAffairs && (incomplete || incorrect || stale || misleading)

-- Section 3A(1) expresses interpretive and discretionary guidance.
def interpretationFurthersObjects (furthersObjects : Bool) : Bool := furthersObjects

def disclosurePreferenceApplies (administrativeDiscretion feasible withoutPrivacyInfringement : Bool) : Bool :=
  administrativeDiscretion && feasible && withoutPrivacyInfringement

def disclosureGuidanceMet (preferenceApplies favorsDisclosure : Bool) : Bool :=
  !preferenceApplies || favorsDisclosure

-- Section 3A(2) concerns assistance and prompt, efficient handling.
def agencyAdministrationPrincipleMet (assistsRightsExercise prompt efficient : Bool) : Bool :=
  assistsRightsExercise && prompt && efficient

theorem privacyLimitsDisclosurePreference (discretion feasible : Bool) :
    disclosurePreferenceApplies discretion feasible false = false := by
  simp [disclosurePreferenceApplies]

theorem otherLawMayPermitOutsideAccess (proper reasonable required : Bool) :
    outsideActNotDiscouraged proper reasonable true required = true := by
  simp [outsideActNotDiscouraged]

end LeanAuLaw.SouthAustralia.FreedomOfInformationPrinciples
