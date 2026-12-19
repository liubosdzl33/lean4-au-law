import LeanAuLaw.Commonwealth.DisabilityDefinitions

/-! Additional section 4 definitions of the Disability Discrimination Act.
External statutory classifications and facts about offices and bodies are
supplied. Inclusive definitions retain an unlisted-case route. -/
namespace LeanAuLaw.Commonwealth.DisabilityInterpretation

def accommodation4 (residential business otherAccommodation : Bool) : Bool :=
  residential || business || otherAccommodation

/-- The exclusions override the administrative-office inclusion routes. -/
def administrativeOffice4 (commonwealthLawOfficeOrAppointment territoryLawOfficeOrAppointment
    governorGeneralOrMinisterAppointmentOtherwise companyDirectorPublicAuthority
    actAssemblyExecutiveOrMinister ntAssemblyCouncilOrMinister
    publicServiceOfficeOrAppointment parliamentaryStaffOffice : Bool) : Bool :=
  (commonwealthLawOfficeOrAppointment || territoryLawOfficeOrAppointment ||
    governorGeneralOrMinisterAppointmentOtherwise || companyDirectorPublicAuthority) &&
    !(actAssemblyExecutiveOrMinister || ntAssemblyCouncilOrMinister ||
      publicServiceOfficeOrAppointment || parliamentaryStaffOffice)

def club4 (associationForLawfulListedOrOtherPurposes providesAndMaintainsFacilities
    facilitiesFundedWhollyOrPartlyByAssociation : Bool) : Bool :=
  associationForLawfulListedOrOtherPurposes && providesAndMaintainsFacilities &&
    facilitiesFundedWhollyOrPartlyByAssociation

def commonwealthEmployee4 (publicServiceAct administrativeOffice publicAuthorityEmployee
    teachingServiceOfficeOrEmployment asioOrElectoralActEmployment defenceMember
    specifiedAFPRole parliamentaryStaffEmployment : Bool) : Bool :=
  publicServiceAct || administrativeOffice || publicAuthorityEmployee ||
    teachingServiceOfficeOrEmployment || asioOrElectoralActEmployment ||
    defenceMember || specifiedAFPRole || parliamentaryStaffEmployment

def commonwealthLaw4 (actOrInstrumentUnderAct territoryOrInstrumentUnderOrdinance
    orderOrAwardUnderEither : Bool) : Bool :=
  actOrInstrumentUnderAct || territoryOrInstrumentUnderOrdinance || orderOrAwardUnderEither

def commonwealthProgram4 (conductedByOrOnBehalfOfCommonwealth : Bool) : Bool :=
  conductedByOrOnBehalfOfCommonwealth

def educationProvider4 (educationalAuthority educationalInstitution
    curriculumOrCourseOrganisationForOtherProviders : Bool) : Bool :=
  educationalAuthority || educationalInstitution || curriculumOrCourseOrganisationForOtherProviders

def educationalAuthority4 (administersEducationalInstitution : Bool) : Bool :=
  administersEducationalInstitution

def educationalInstitution4 (schoolCollegeUniversity otherInstitutionProvidingEducationOrTraining : Bool) : Bool :=
  schoolCollegeUniversity || otherInstitutionProvidingEducationOrTraining

def employment4 (partTimeOrTemporary contractForServices commonwealthEmployee
    stateOrInstrumentalityEmployee otherEmployment : Bool) : Bool :=
  partTimeOrTemporary || contractForServices || commonwealthEmployee ||
    stateOrInstrumentalityEmployee || otherEmployment

/-- Each of the first two routes includes own-behalf employment of staff
and the specified public-purpose establishment under Commonwealth or Territory law. -/
def publicAuthority4 (corporate nonCorporate publicPurpose
    establishedUnderCommonwealthOrTerritoryLaw employsStaffOnOwnBehalf
    incorporatedCompany commonwealthOrQualifyingAuthorityCanControl : Bool) : Bool :=
  ((corporate || nonCorporate) && publicPurpose &&
    establishedUnderCommonwealthOrTerritoryLaw && employsStaffOnOwnBehalf) ||
    (incorporatedCompany && commonwealthOrQualifyingAuthorityCanControl)


def committeeOfManagement4 (groupOrBody managesAffairs clubOrRegisteredOrganisation : Bool) : Bool :=
  groupOrBody && managesAffairs && clubOrRegisteredOrganisation

def registeredCharity4 (registeredUnderCharitiesAct specifiedEntityType : Bool) : Bool :=
  registeredUnderCharitiesAct && specifiedEntityType

def registeredOrganisation4 (registeredUnderFairWorkAct associationRecognisedUnderAct : Bool) : Bool :=
  registeredUnderFairWorkAct || associationRecognisedUnderAct

def function4 (functionOrDuty : Bool) : Bool := functionOrDuty

def discriminate4 (direct indirect : Bool) : Bool := direct || indirect

def stateInstrumentality4 (publicPurposeBodyEstablishedByStateLaw localGovernmentBody : Bool) : Bool :=
  publicPurposeBodyEstablishedByStateLaw || localGovernmentBody

def principalCommission4 (commissionAgentDoesWorkForPerson : Bool) : Bool :=
  commissionAgentDoesWorkForPerson

def principalContract4 (workerDoesWorkForPersonUnderEmployerContract : Bool) : Bool :=
  workerDoesWorkForPersonUnderEmployerContract

def services4 (financial entertainmentOrRecreationOrRefreshment transportOrTravel
    telecommunications professionOrTrade governmentOrAuthorityOrLocalBody otherService : Bool) : Bool :=
  financial || entertainmentOrRecreationOrRefreshment || transportOrTravel ||
    telecommunications || professionOrTrade || governmentOrAuthorityOrLocalBody || otherService

def premises4 (structureBuildingAircraftVehicleOrVessel place partOfPremises
    otherPremises : Bool) : Bool :=
  structureBuildingAircraftVehicleOrVessel || place || partOfPremises || otherPremises

/-- ACT and NT are included in State except in subsections 12(11) and (12). -/
def state4 (stateOrACTorNT isACTorNT in12ElevenOrTwelve : Bool) : Bool :=
  stateOrACTorNT && !(isACTorNT && in12ElevenOrTwelve)

/-- ACT and NT are excluded from Territory except in 12(12) and
paragraph (c) of the administrative-office definition. -/
def territory4 (territoryIncludingACTandNT isACTorNT
    in12TwelveOrAdministrativeOfficeC : Bool) : Bool :=
  territoryIncludingACTandNT && (!isACTorNT || in12TwelveOrAdministrativeOfficeC)

def voluntaryBody4 (associationOrBody activitiesNotForProfit club
    establishedByCommonwealthStateOrTerritoryLaw providesFinanceToMembers : Bool) : Bool :=
  associationOrBody && activitiesNotForProfit && !club &&
    !establishedByCommonwealthStateOrTerritoryLaw && !providesFinanceToMembers

theorem administrativeExclusionWins (a b c d e f g : Bool) :
    administrativeOffice4 a b c d true e f g = false := by
  simp [administrativeOffice4]

theorem territorialExceptionPreservesACT (isTerritory : Bool) :
    territory4 isTerritory true true = isTerritory := by
  simp [territory4]

theorem clubNotVoluntary (a b c d : Bool) :
    voluntaryBody4 a b true c d = false := by simp [voluntaryBody4]

end LeanAuLaw.Commonwealth.DisabilityInterpretation
