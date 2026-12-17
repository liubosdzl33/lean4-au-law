import LeanAuLaw.Commonwealth.FinancialServicesConduct

/-! Selected ASIC Act sections 12DK, 12DL and 12DN.
Classifications of external facts and legal terms are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.FinancialMarketConduct

open LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.FinancialServicesConduct

structure Scheme where
  productsProvidedByPromoterOrConcert : Bool
  productsSuppliedToOrForOthers : Bool
  transactionsArrangedOrEffectedByParticipants : Bool
  notAllParticipantsPromoters : Bool
  deriving DecidableEq, Repr

def tradingScheme (s : Scheme) : Bool :=
  asic_12dk_scheme s.productsProvidedByPromoterOrConcert s.productsSuppliedToOrForOthers
    s.transactionsArrangedOrEffectedByParticipants s.notAllParticipantsPromoters

-- The supplied prospect must concern the statutory kind of introduction.
-- A legally enforceable right is unnecessary, and a substantial part
-- of the inducement suffices under subsection (4).
def prospectInducement (heldOut substantialPart : Bool) : Bool := heldOut && substantialPart

def actualPyramidPayment (promoterOrParticipant : Bool) (s : Scheme)
    (targetParticipatesOrAppliedOrInvited paymentToOrForPerson
     introductionProspectHeldOut substantialPartOfInducement : Bool) : Bool :=
  asic_12dk_actual promoterOrParticipant (tradingScheme s) targetParticipatesOrAppliedOrInvited
    paymentToOrForPerson (prospectInducement introductionProspectHeldOut substantialPartOfInducement)

def pyramidAttempt (promoterParticipantOrOtherwiseActing : Bool) (s : Scheme)
    (introductionProspectHeldOut substantialPartOfAttempt targetAlreadyParticipant
     attemptInducePayment attemptInduceJoinAndPay paymentToSpecifiedBeneficiary : Bool) : Bool :=
  asic_12dk_attempt promoterParticipantOrOtherwiseActing (tradingScheme s)
    (prospectInducement introductionProspectHeldOut substantialPartOfAttempt)
    (paymentToSpecifiedBeneficiary &&
      (if targetAlreadyParticipant then attemptInducePayment else attemptInduceJoinAndPay))

def pyramidPromotion (promotesOrParticipates : Bool)
    (schemePaymentFromEligibleTarget paymentBenefitsSpecifiedPerson
     prospectOfPaymentsFromPotentialParticipants substantialPartOfInducement : Bool) : Bool :=
  asic_12dk_promotion promotesOrParticipates schemePaymentFromEligibleTarget
    paymentBenefitsSpecifiedPerson
    (prospectInducement prospectOfPaymentsFromPotentialParticipants substantialPartOfInducement)

structure CreditArticle where
  commonlyKnownCreditCard : Bool
  similarArticleIntendedForCredit : Bool
  businessCommonlyIssuesForCredit : Bool
  partOrAccessToFacility : Bool
  facilityIsFinancialProduct : Bool
  usableAsQualifyingCreditArticle : Bool
  deriving DecidableEq, Repr

def creditCard (c : CreditArticle) : Bool :=
  asic_12dl_credit
    (c.commonlyKnownCreditCard || c.similarArticleIntendedForCredit || c.businessCommonlyIssuesForCredit)
    (c.partOrAccessToFacility && c.facilityIsFinancialProduct) c.usableAsQualifyingCreditArticle

structure DebitArticle where
  intendedForPersonToAccessAccount : Bool
  accountHeldForCashGoodsOrServices : Bool
  accountIsFinancialProduct : Bool
  usableAsQualifyingDebitArticle : Bool
  deriving DecidableEq, Repr

def debitCard (c : DebitArticle) : Bool :=
  asic_12dl_debit c.intendedForPersonToAccessAccount
    (c.accountHeldForCashGoodsOrServices && c.accountIsFinancialProduct) c.usableAsQualifyingDebitArticle

structure CardSending where
  byOrOnBehalfOfIssuer : Bool
  sendsToAnother : Bool
  isCreditOrDebit : Bool
  writtenRequestByLiablePerson : Bool
  sameKindRenewalReplacementOrSubstitution : Bool
  priorSentOnLiablePersonsWrittenRequestToIssuer : Bool
  priorCardUsedForIntendedPurpose : Bool
  deriving DecidableEq, Repr

def permittedCardSending (s : CardSending) : Bool :=
  asic_12dl_permission s.writtenRequestByLiablePerson s.sameKindRenewalReplacementOrSubstitution
    s.priorSentOnLiablePersonsWrittenRequestToIssuer s.priorCardUsedForIntendedPurpose

def cardSendingScreen (s : CardSending) : Bool :=
  asic_12dl_send s.byOrOnBehalfOfIssuer s.sendsToAnother s.isCreditOrDebit (permittedCardSending s)

def cardConversionScreen (otherHasCredit enablesDebitUse otherHasDebit enablesCreditUse
    inAccordanceWithOthersWrittenRequest : Bool) : Bool :=
  asic_12dl_conversion ((otherHasCredit && enablesDebitUse) || (otherHasDebit && enablesCreditUse))
    inAccordanceWithOthersWrittenRequest

structure InformationProvider where
  businessProvidingInformation : Bool
  broadcastingLicenceHolder : Bool
  classLicenceServiceProvider : Bool
  transitionalLicenceHolder : Bool
  abc : Bool
  sbs : Bool
  deriving DecidableEq, Repr

def isInformationProvider (p : InformationProvider) : Bool :=
  asic_12dn_provider p.businessProvidingInformation
    (p.broadcastingLicenceHolder || p.classLicenceServiceProvider || p.transitionalLicenceHolder || p.abc || p.sbs)

def eligibleBroadcaster (p : InformationProvider) : Bool :=
  p.broadcastingLicenceHolder || p.abc || p.sbs

structure PublicationConnection where
  relevantPublication : Bool
  providerOrRelatedBodySuppliesSameKind : Bool
  onBehalfOrArrangementWithSupplier : Bool
  onBehalfOrArrangementWithRelatedBody : Bool
  deriving DecidableEq, Repr

def connectionException (c : PublicationConnection) : Bool :=
  c.relevantPublication &&
    (c.providerOrRelatedBodySuppliesSameKind || c.onBehalfOrArrangementWithSupplier ||
      c.onBehalfOrArrangementWithRelatedBody)

structure Publication where
  provider : InformationProvider
  isPublication : Bool
  inInformationBusiness : Bool
  radioOrTelevisionByProvider : Bool
  advertisement : Bool
  services : PublicationConnection
  landProducts : PublicationConnection
  deriving DecidableEq, Repr

def publicationExclusion (p : Publication) : Bool :=
  p.isPublication &&
    asic_12dn_general (isInformationProvider p.provider) p.inInformationBusiness
      (eligibleBroadcaster p.provider) p.radioOrTelevisionByProvider &&
    !(p.advertisement ||
      asic_12dn_services_exception p.services.relevantPublication
        p.services.providerOrRelatedBodySuppliesSameKind p.services.onBehalfOrArrangementWithSupplier
        p.services.onBehalfOrArrangementWithRelatedBody ||
      asic_12dn_land_exception p.landProducts.relevantPublication
        p.landProducts.providerOrRelatedBodySuppliesSameKind p.landProducts.onBehalfOrArrangementWithSupplier
        p.landProducts.onBehalfOrArrangementWithRelatedBody)

inductive ConductSection where
  | s12DA | s12DB | s12DC | s12DF | other
  deriving DecidableEq, Repr

def sectionSubjectToExclusion : ConductSection → Bool
  | .other => false
  | _ => true

def publicationAdjusted (sec : ConductSection) (p : Publication) (screen : Bool) : Bool :=
  screen && !(sectionSubjectToExclusion sec && publicationExclusion p)

def publishedMisleadingScreen (p : Publication) (r : MisleadingConduct) : Bool :=
  publicationAdjusted .s12DA p (misleadingScreen r)

def publishedRepresentationScreen (p : Publication) (r : Representation) : Bool :=
  publicationAdjusted .s12DB p (representationScreen r)

def publishedLandScreen (p : Publication) (r : LandProductRepresentation) : Bool :=
  publicationAdjusted .s12DC p (landProductRepresentationScreen r)

def publishedPublicMisleadingScreen (p : Publication) (trade liable aspect : Bool) : Bool :=
  publicationAdjusted .s12DF p (publicMisleadingScreen trade liable aspect)

theorem advertisement_removes_exclusion (p : Publication) (h : p.advertisement = true) :
    publicationExclusion p = false := by
  simp [publicationExclusion, h]

theorem publication_exception_preserves_other_sections (p : Publication) (screen : Bool) :
    publicationAdjusted .other p screen = screen := by
  simp [publicationAdjusted, sectionSubjectToExclusion]

theorem written_request_permits_sending (s : CardSending)
    (h : s.writtenRequestByLiablePerson = true) : cardSendingScreen s = false := by
  simp [cardSendingScreen, permittedCardSending, asic_12dl_permission, asic_12dl_send, h]

end LeanAuLaw.Commonwealth.FinancialMarketConduct
