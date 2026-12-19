/-! Selected statutory-authority and exemption provisions of the Disability
Discrimination Act 1992, compilation C2026C00456. Scope, legal validity and
compliance findings are supplied. -/
namespace LeanAuLaw.Commonwealth.DisabilityAuthorityExemptions

inductive IndustrialSource47 where
  | fairWorkInstrument | transitionalInstrument | divisionTwoBStateInstrument | other
  deriving DecidableEq, Repr

def effectiveIndustrial47 (source : IndustrialSource47) (effective : Bool) : Bool :=
  match source with
  | .other => false
  | _ => effective

def industrialWage47 (directCompliance effectiveIndustrialInstrument specificWageProvision
    pensionEligibleWithoutWages capacityDeterminesWages : Bool) : Bool :=
  directCompliance && effectiveIndustrialInstrument && specificWageProvision &&
    pensionEligibleWithoutWages && capacityDeterminesWages

def minimumWageOrder47 (directCompliance courtOrTribunalCanFixMinimumWages
    specificWageProvision pensionEligibleWithoutWages capacityDeterminesWages : Bool) : Bool :=
  directCompliance && courtOrTribunalCanFixMinimumWages && specificWageProvision &&
    pensionEligibleWithoutWages && capacityDeterminesWages

def courtOrder47 (directCompliance courtOrder : Bool) : Bool :=
  directCompliance && courtOrder

def prescribedLaw47 (directCompliance lawWithinDefinition prescribed : Bool) : Bool :=
  directCompliance && lawWithinDefinition && prescribed

def statutoryAuthority47 (court industrial minimumWage prescribedLaw : Bool) : Bool :=
  court || industrial || minimumWage || prescribedLaw

inductive PensionSource51 where
  | defenceServiceHomes | papuaNewGuineaBenefits | socialSecurity
  | socialSecurityInstrument | socialSecurityAdministration | administrationInstrument
  | internationalAgreements | veteransAffairsAmendment | veteransEntitlements
  | veteransTransitional | militaryRehabilitation | militaryConsequential
  | defenceRelatedClaims | other
  deriving DecidableEq, Repr

def listedPensionSource51 : PensionSource51 → Bool
  | .other => false
  | _ => true

def pensionProvision51 (source : PensionSource51) (discriminatory pensionAllowanceOrBenefit : Bool) : Bool :=
  listedPensionSource51 source && discriminatory && pensionAllowanceOrBenefit

def pensionCompliance51 (qualifyingProvision directCompliance : Bool) : Bool :=
  qualifyingProvision && directCompliance

def migration52 (inDivisionsOneTwoOrTwoA underMigrationActOrInstrument
    discriminatoryProvision permittedOrRequiredAct : Bool) : Bool :=
  inDivisionsOneTwoOrTwoA && underMigrationActOrInstrument &&
    (discriminatoryProvision || permittedOrRequiredAct)

inductive ExemptionDivision55 where
  | one | two | other
  deriving DecidableEq, Repr

def divisionEligible55 : ExemptionDivision55 → Bool
  | .one | .two => true
  | .other => false

/-- Eligibility for the discretionary power. A grant is a separate finding. -/
def grantPower55 (applicationByOneOrMorePersons applicationRelatesToGrantee
    byInstrument : Bool) (division : ExemptionDivision55) : Bool :=
  applicationByOneOrMorePersons && applicationRelatesToGrantee &&
    byInstrument && divisionEligible55 division

def renewalPower55 (priorGrantUnderOne applicantToOrInRespectOfGrantee
    beforeExpiry sameProvision : Bool) : Bool :=
  priorGrantUnderOne && applicantToOrInRespectOfGrantee && beforeExpiry && sameProvision

def periodCondition55 (specifiedPeriod notExceedingFiveYears : Bool) : Bool :=
  specifiedPeriod && notExceedingFiveYears

/-- The instrument's terms, circumstances, activities and period must cover
the particular act. The existence of an application alone gives no exemption. -/
def exemptionApplies55 (granted specifiedProvision withinPeriod termsSatisfied
    circumstancesAndActivitiesCovered : Bool) : Bool :=
  granted && specifiedProvision && withinPeriod && termsSatisfied &&
    circumstancesAndActivitiesCovered

def reviewApplication56 (decisionUnder55 : Bool) : Bool := decisionUnder55

def notice57 (commissionCausedGazettePublication withinOneMonth reasonsStatement
    reviewStatement : Bool) : Bool :=
  commissionCausedGazettePublication && withinOneMonth && reasonsStatement && reviewStatement

/-- Section 57(2) preserves validity with respect to notice compliance.
Validity on other grounds is supplied separately. -/
def decisionValidityAfterNotice57 (otherwiseValid _noticeCompliant : Bool) : Bool := otherwiseValid

theorem ineffectiveInstrumentNoException47 (a b c d : Bool) :
    industrialWage47 a false b c d = false := by simp [industrialWage47]

theorem lateRenewalOutsidePower55 (a b c : Bool) :
    renewalPower55 a b false c = false := by simp [renewalPower55]

theorem otherDivisionOutsideGrant55 (a b c : Bool) :
    grantPower55 a b c .other = false := by simp [grantPower55, divisionEligible55]

theorem noticeFailureDoesNotInvalidate57 (otherwiseValid : Bool) :
    decisionValidityAfterNotice57 otherwiseValid false = otherwiseValid := by
  rfl

end LeanAuLaw.Commonwealth.DisabilityAuthorityExemptions
