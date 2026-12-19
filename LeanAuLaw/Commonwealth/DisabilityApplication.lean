import LeanAuLaw.Commonwealth.DisabilityDefinitions

/-! Selected application and interaction screens for the Disability
Discrimination Act 1992, sections 12, 12A, 13 and 14. Findings about
constitutional connections, concurrent operation and identity of acts
are supplied. These definitions do not decide constitutional validity. -/
namespace LeanAuLaw.Commonwealth.DisabilityApplication

/-- Section 12(4) excludes these three sections from the limited provisions. -/
def limitedProvision12 (inSpecifiedDivision : Bool) (sectionId : String) : Bool :=
  inSpecifiedDivision && sectionId != "20" && sectionId != "29" && sectionId != "30"

/-- Sections 12(2)–(4). The general territorial rule is subject to section 12.
A limited provision requires a territorial or another applicable connection. -/
def territorialApplication12 (inAustralia inTerritory limited
    otherConnection : Bool) : Bool :=
  inTerritory || (if limited then otherConnection else inAustralia)

/-- Sections 12(5) and (6) supply specific connections for the named sections. -/
def commonwealthEmployment12Five (sectionId : String) (commonwealthEmployee
    connectedWithEmployment seekingCommonwealthEmployment : Bool) : Bool :=
  (sectionId == "15" || sectionId == "16" || sectionId == "17") &&
    ((commonwealthEmployee && connectedWithEmployment) || seekingCommonwealthEmployment)

def authorisation12Six (sectionId : String) (authorityOrBody commonwealthPower
    authorisationOrQualificationAction : Bool) : Bool :=
  sectionId == "19" && authorityOrBody && commonwealthPower && authorisationOrQualificationAction

/-- Section 12(7) requires the specified actor and exercise of a statutory power. -/
def publicPower12Seven (commonwealthOrTerritoryAdmin publicBodyEstablishedByLaw
    onBehalfOfSpecifiedBody exerciseOfCommonwealthOrTerritoryPower : Bool) : Bool :=
  (commonwealthOrTerritoryAdmin || publicBodyEstablishedByLaw || onBehalfOfSpecifiedBody) &&
    exerciseOfCommonwealthOrTerritoryPower

/-- The alternatives in section 12(8) are findings about the extent of operation. -/
def internationalConnection12Eight (convention civilPoliticalCovenant disabilitiesConvention
    economicSocialCulturalCovenant externalMatter internationalConcern : Bool) : Bool :=
  convention || civilPoliticalCovenant || disabilitiesConvention ||
    economicSocialCulturalCovenant || externalMatter || internationalConcern

def corporation12Nine (foreignCorporation domesticTradingOrFinancial
    actorIsCorporation officerOrEmployee inDutiesOrPurportedDuties : Bool) : Bool :=
  (foreignCorporation || domesticTradingOrFinancial) &&
    (actorIsCorporation || (officerOrEmployee && inDutiesOrPurportedDuties))

/-- Section 12(10) does not limit section 12(9). -/
def tradingActivity12Ten (domesticTradingOrFinancial actorIsCorporation officerOrEmployee
    inDutiesOrPurportedDuties inRelevantActivities : Bool) : Bool :=
  domesticTradingOrFinancial && inRelevantActivities &&
    (actorIsCorporation || (officerOrEmployee && inDutiesOrPurportedDuties))

def bankingInsurance12Eleven (banking insurance stateBusiness
    extendsBeyondState : Bool) : Bool :=
  (banking || insurance) && (!stateBusiness || extendsBeyondState)

def trade12Twelve (australiaOutside interstate stateTerritory betweenTerritories : Bool) : Bool :=
  australiaOutside || interstate || stateTerritory || betweenTerritories

def externalPersons12Thirteen (withinAustralia involvesExternalPersonsThingsOrMatters : Bool) : Bool :=
  withinAustralia && involvesExternalPersonsThingsOrMatters

def divisionThree12Fourteen (inDivisionThree withinAustralia
    involvesExternalPersonsThingsOrMatters : Bool) : Bool :=
  inDivisionThree && withinAustralia && involvesExternalPersonsThingsOrMatters

/-- Compose the territorial rule with supplied connections under 12(7)–(14).
The section-specific connections under 12(5) and (6) are calculated here.
The division and connection findings must relate to the particular act. -/
def selectedApplication12 (sectionId : String) (inSpecifiedDivision inAustralia
    inTerritory employee connected seeking authority commonwealthPower
    qualificationAction otherConnection : Bool) : Bool :=
  territorialApplication12 inAustralia inTerritory
    (limitedProvision12 inSpecifiedDivision sectionId)
    (commonwealthEmployment12Five sectionId employee connected seeking ||
      authorisation12Six sectionId authority commonwealthPower qualificationAction ||
      otherConnection)

/-- Section 12A applies Chapter 2 to offences, excluding Part 2.5. -/
def criminalCode12A (offenceAgainstAct inChapterTwo inPartTwoPointFive : Bool) : Bool :=
  offenceAgainstAct && inChapterTwo && !inPartTwoPointFive

/-- Section 13(3) preserves concurrent State and Territory laws subject to (3A). -/
def concurrentLaw13Three (stateOrTerritoryDisabilityLaw capableConcurrently
    inDivisionTwoA : Bool) : Bool :=
  stateOrTerritoryDisabilityLaw && capableConcurrently && !inDivisionTwoA

/-- Section 13(4) concerns the same act or omission and an otherwise available
federal complaint. The prior complaint or proceeding must be under the State
or Territory law dealing with the relevant matter. -/
def complaintBar13Four (lawDealsWithMatter priorStateComplaintOrProceeding
    sameActOrOmission otherwiseEntitledFederalComplaint : Bool) : Bool :=
  lawDealsWithMatter && priorStateComplaintOrProceeding && sameActOrOmission &&
    otherwiseEntitledFederalComplaint

/-- Section 13(5) preserves alternative prosecution and conviction for the
same conduct and excludes double punishment for it. -/
def alternativeProsecution13Five (stateLawDealsWithMatter offenceUnderStateLaw
    offenceUnderAct sameActOrOmission : Bool) : Bool :=
  stateLawDealsWithMatter && offenceUnderStateLaw && offenceUnderAct && sameActOrOmission

def doublePunishmentExcluded13Five (qualifiesForAlternative : Bool) : Bool :=
  qualifiesForAlternative

def bindsCrown14One (commonwealthOrStateCapacity : Bool) : Bool :=
  commonwealthOrStateCapacity

def crownProsecutionExcluded14Two (commonwealthOrStateCapacity : Bool) : Bool :=
  commonwealthOrStateCapacity

theorem limitedExclusions (division : Bool) :
    limitedProvision12 division "20" = false ∧
    limitedProvision12 division "29" = false ∧
    limitedProvision12 division "30" = false := by
  simp [limitedProvision12]

theorem concurrentStandardsExcluded (law concurrent : Bool) :
    concurrentLaw13Three law concurrent true = false := by
  simp [concurrentLaw13Three]

theorem crownBoundWithoutProsecution :
    bindsCrown14One true = true ∧ crownProsecutionExcluded14Two true = true := by
  decide

end LeanAuLaw.Commonwealth.DisabilityApplication
