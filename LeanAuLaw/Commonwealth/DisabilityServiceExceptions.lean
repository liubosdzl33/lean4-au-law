import LeanAuLaw.Commonwealth.DisabilityDefinitions

/-! Selected Disability Discrimination Act 1992 sections 53 and 54 screens.
Statutory duty, appointment, role and force classifications are supplied.
The screens apply to the specified Part and ground of discrimination. -/
namespace LeanAuLaw.Commonwealth.DisabilityServiceExceptions

/-- Section 53(1)(a) uses duties as legally defined, including duties
declared by regulation and peacekeeping service as separately defined. -/
def position53OneA (combatDuties combatRelatedDuties peacekeepingService : Bool) : Bool :=
  combatDuties || combatRelatedDuties || peacekeepingService

/-- Section 53(1)(c) requires the specified role and support of forces
engaged or likely to be engaged in the specified duties or service. -/
def supportPosition53OneC (chaplain medicalSupportPerson
    supportsRelevantForces : Bool) : Bool :=
  (chaplain || medicalSupportPerson) && supportsRelevantForces

def medicalSupport53Two (exclusivelySpecifiedCareOrPrevention
    exclusivelyMedicalAdministration : Bool) : Bool :=
  exclusivelySpecifiedCareOrPrevention || exclusivelyMedicalAdministration

/-- The prescribed-circumstances route in 53(1)(b) is separate from
the position routes. -/
def serviceException53 (discriminationOnDisabilityGround
    defenceEmploymentEngagementOrAppointment positionWithinA
    prescribedCircumstancesWithinB supportPositionWithinC : Bool) : Bool :=
  discriminationOnDisabilityGround && defenceEmploymentEngagementOrAppointment &&
    (positionWithinA || prescribedCircumstancesWithinB || supportPositionWithinC)

/-- Section 54 defines a Peacekeeping Force by its purpose and location.
Its operative subsection does not add an AFP membership condition. -/
def peacekeepingForce54Two (raisedOrOrganisedForPeacekeeping
    areaOutsideAustralia : Bool) : Bool :=
  raisedOrOrganisedForPeacekeeping && areaOutsideAustralia

def selectionException54 (discriminationOnDisabilityGround selection
    peacekeepingDuties partOfPeacekeepingForce : Bool) : Bool :=
  discriminationOnDisabilityGround && selection && peacekeepingDuties && partOfPeacekeepingForce

/-- Compose only the selected Part 2 screens. Other applicable exceptions
are supplied for the particular conduct. -/
def selectedPart2Discrimination (coveredConduct discrimination exception53
    exception54 otherException : Bool) : Bool :=
  coveredConduct && discrimination && !(exception53 || exception54 || otherException)

theorem prescribedRouteIndependent (ground scope : Bool) :
    serviceException53 ground scope false true false = (ground && scope) := by
  simp [serviceException53]

theorem serviceExceptionRequiresDefenceConnection (a b c d : Bool) :
    serviceException53 a false b c d = false := by simp [serviceException53]

theorem selectionRequiresForce (a b c : Bool) :
    selectionException54 a b c false = false := by simp [selectionException54]

theorem sectionSevenExclusions (hasAssociate : Bool) :
    DisabilityDefinitions.associateExtension7 .section53 hasAssociate = false ∧
    DisabilityDefinitions.associateExtension7 .section54 hasAssociate = false := by
  cases hasAssociate <;> decide

end LeanAuLaw.Commonwealth.DisabilityServiceExceptions
