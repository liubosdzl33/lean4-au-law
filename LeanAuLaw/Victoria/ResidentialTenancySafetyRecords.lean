import LeanAuLaw.Victoria.ResidentialTenancyMaintenance

/-! Victorian Residential Tenancies Act 1997, authorised version 115,
sections 68B–69. Prescribed requirements, qualifications, elapsed calendar
periods and the identity of the person giving advice are supplied findings. -/
namespace LeanAuLaw.Victoria.ResidentialTenancySafetyRecords

-- Section 68B. The content of prescribed requirements is external.
def safetyRecordsCompliant (keepingRequirementsMet productionRequirementsMet : Bool) : Bool :=
  keepingRequirementsMet && productionRequirementsMet

-- Section 68C(1). Gas equipment must have been provided by the provider.
def draughtproofingSectionApplies (providerSuppliedGasEquipment : Bool) : Bool :=
  providerSuppliedGasEquipment

-- The qualified person giving the advice must be the person who performed
-- the check. The three advice findings correspond to (2)(b)(i)–(iii).
def draughtproofingPrerequisites (checkByQualifiedPerson samePersonAdvised
    appliancePresenceAdvised ventilationAreasAdvised excludedAreasAdvised
    checkWithinLastSixMonths : Bool) : Bool :=
  checkByQualifiedPerson && samePersonAdvised && appliancePresenceAdvised &&
    ventilationAreasAdvised && excludedAreasAdvised && checkWithinLastSixMonths

def draughtproofingCompliant (sectionApplies workUndertaken prerequisitesMet : Bool) : Bool :=
  !(sectionApplies && workUndertaken) || prerequisitesMet

-- Section 69. The replacement must meet the prescribed rating level.
def replacementRatingRequired (providerSupplied usesOrSuppliesUtility
    applianceFittingOrFixture needsReplacement : Bool) : Bool :=
  providerSupplied && usesOrSuppliesUtility && applianceFittingOrFixture && needsReplacement

def replacementRatingCompliant (required meetsPrescribedRating : Bool) : Bool :=
  !required || meetsPrescribedRating

theorem missingAdviceExcludesPrerequisites (qualified same presence ventilation recent : Bool) :
    draughtproofingPrerequisites qualified same presence ventilation false recent = false := by
  simp [draughtproofingPrerequisites]

theorem staleCheckExcludesPrerequisites (qualified same presence ventilation excluded : Bool) :
    draughtproofingPrerequisites qualified same presence ventilation excluded false = false := by
  simp [draughtproofingPrerequisites]

theorem requiredReplacementNeedsRating :
    replacementRatingCompliant (replacementRatingRequired true true true true) false = false := by
  decide

end LeanAuLaw.Victoria.ResidentialTenancySafetyRecords
