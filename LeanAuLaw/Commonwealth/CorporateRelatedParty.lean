import LeanAuLaw.Commonwealth.CorporateMemberApproval

/-! Selected Corporations Act sections 228–231. Control, family relationships,
belief, timing and economic substance are supplied findings. The section 229
examples are non-exhaustive. -/
namespace LeanAuLaw.Commonwealth.CorporateRelatedParty

open LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.CorporateRelatedBenefits

structure DirectFindings where
  controlsPublicCompany : Bool
  directorOfCompany : Bool
  directorOfController : Bool
  constituentOfNonCorporateController : Bool
  spouseOfSpecifiedPerson : Bool
  parentOfSection2Person : Bool
  childOfSection2Person : Bool

def direct228 (f : DirectFindings) : Bool :=
  corporate_related_party_controller f.controlsPublicCompany ||
  corporate_related_party_director f.directorOfCompany f.directorOfController
    f.constituentOfNonCorporateController f.spouseOfSpecifiedPerson ||
  corporate_related_party_relative f.parentOfSection2Person f.childOfSection2Person

structure RelatedFindings where
  direct : DirectFindings
  controlledBySection1To3Party : Bool
  alsoControlledByPublicCompany : Bool
  wasRelatedUnder1To4WithinSixMonths : Bool
  believesLikelyUnder1To4 : Bool
  hasReasonableGroundsLikelyUnder1To4 : Bool
  actsInConcertWithRelatedParty : Bool
  understandsRelatedPartyBenefitsIfEntityBenefits : Bool

def currentDirectOrControlled228 (f : RelatedFindings) : Bool :=
  direct228 f.direct || corporate_related_party_controlled
    f.controlledBySection1To3Party f.alsoControlledByPublicCompany

def related228 (f : RelatedFindings) : Bool :=
  currentDirectOrControlled228 f ||
  corporate_related_party_previous f.wasRelatedUnder1To4WithinSixMonths ||
  corporate_related_party_future f.believesLikelyUnder1To4 f.hasReasonableGroundsLikelyUnder1To4 ||
  corporate_related_party_concert f.actsInConcertWithRelatedParty
    f.understandsRelatedPartyBenefitsIfEntityBenefits

/-- Compliance with the interpretive directions requires a broad reading,
substance over form and ignoring consideration. It does not itself decide
whether the conduct gives a financial benefit. -/
def interpretation229 (broad substanceOverForm disregardConsideration : Bool) : Bool :=
  corporate_related_party_interpretation broad substanceOverForm disregardConsideration

def includedExample229 (indirect informalOrNonbinding nonMonetaryAdvantage : Bool) : Bool :=
  corporate_related_party_included indirect informalOrNonbinding nonMonetaryAdvantage

def transactionExample229 (financeOrProperty assetTrade lease services securitiesOrOption
    obligationTakenOrReleased : Bool) : Bool :=
  corporate_related_party_examples financeOrProperty assetTrade lease services securitiesOrOption
    obligationTakenOrReleased

/-- True means the chapter authorisation or approval alone cannot relieve
a director of duties. It does not establish a breach. -/
def dutiesContinue230 (authorised approved : Bool) : Bool :=
  corporate_related_party_duties authorised approved

def member231 (onRegistration agreedAfterRegistration enteredOnRegister under167 : Bool) : Bool :=
  corporate_related_party_membership onRegistration agreedAfterRegistration enteredOnRegister under167

/-- Connect the supplied section 228 and 229 findings to the earlier approval
screen. The caller still determines whether a financial benefit is given. -/
def withRelatedParty (f : ApprovalFindings) (r : RelatedFindings)
    (financialBenefitGiven : Bool) : ApprovalFindings :=
  { f with financialBenefitToRelatedParty := related228 r && financialBenefitGiven }

theorem excludedControlledEntityMayStillBeRelated (f : RelatedFindings)
    (direct : direct228 f.direct = true) : related228 f = true := by
  simp [related228, currentDirectOrControlled228, direct]

theorem controlledByCompanyExcludesOnlyThatRoute (f : RelatedFindings)
    (direct : direct228 f.direct = false)
    (controlled : f.alsoControlledByPublicCompany = true) :
    currentDirectOrControlled228 f = false := by
  simp [currentDirectOrControlled228, corporate_related_party_controlled, direct, controlled]

theorem noFinancialBenefitNo208Trigger (f : ApprovalFindings) (r : RelatedFindings) :
    satisfies208 (withRelatedParty f r false) = true := by
  simp [satisfies208, withRelatedParty]

theorem laterAgreementAloneInsufficient (onRegistration under167 : Bool) :
    member231 onRegistration true false under167 = (onRegistration || under167) := by
  simp [member231, corporate_related_party_membership]

end LeanAuLaw.Commonwealth.CorporateRelatedParty
