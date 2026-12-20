/-! Australian Consumer Law section 280. The supplied findings concern the
same linked credit provider, consumer, transaction and joint proceedings.
The temporal windows differ between subsections (2), (3) and (5). -/
namespace LeanAuLaw.Commonwealth.LinkedCreditDefences

structure Findings where
  jointLiabilityProceedings : Bool
  linkedCreditProvider : Bool
  providerEstablishesApproachByConsumer : Bool
  approachNotInducedBySupplier : Bool
  providerEstablishesSubsection1Matter : Bool
  leaseHireOrHirePurchaseOfGoodsByProvider : Bool
  saleWithTiedLoan : Bool
  saleWithTiedContinuingCredit : Bool
  satisfiedGoodReputationAfterDueInquiryBeforeLink : Bool
  noCauseToSuspectClaimAfterLink : Bool
  noCauseToSuspectInsolvencyAfterLink : Bool
  noCauseToSuspectClaimBetweenLinkAndLoan : Bool
  noCauseToSuspectInsolvencyBetweenLinkAndLoan : Bool
  noCauseToSuspectClaimBeforeAwarenessOfSaleOrProposal : Bool
  natureAndVolumeConsidered : Bool
  otherRelevantMattersConsidered : Bool
  providerEstablishesSubsection2Matter : Bool
  providerEstablishesSubsection3Matter : Bool
  providerEstablishesSubsection5Matter : Bool
  deriving DecidableEq, Repr

def approachRoute (f : Findings) : Bool :=
  f.providerEstablishesApproachByConsumer && f.approachNotInducedBySupplier &&
    f.providerEstablishesSubsection1Matter

def leaseRoute (f : Findings) : Bool :=
  f.leaseHireOrHirePurchaseOfGoodsByProvider &&
    f.satisfiedGoodReputationAfterDueInquiryBeforeLink &&
    f.noCauseToSuspectClaimAfterLink && f.noCauseToSuspectInsolvencyAfterLink &&
    f.providerEstablishesSubsection2Matter

def tiedLoanRoute (f : Findings) : Bool :=
  f.saleWithTiedLoan && f.satisfiedGoodReputationAfterDueInquiryBeforeLink &&
    f.noCauseToSuspectClaimBetweenLinkAndLoan &&
    f.noCauseToSuspectInsolvencyBetweenLinkAndLoan && f.providerEstablishesSubsection3Matter

def continuingCreditRoute (f : Findings) : Bool :=
  f.saleWithTiedContinuingCredit && f.noCauseToSuspectClaimBeforeAwarenessOfSaleOrProposal &&
    f.natureAndVolumeConsidered && f.otherRelevantMattersConsidered &&
    f.providerEstablishesSubsection5Matter

def section280ExcludesLiability (f : Findings) : Bool :=
  f.jointLiabilityProceedings && f.linkedCreditProvider &&
    (approachRoute f || leaseRoute f || tiedLoanRoute f || continuingCreditRoute f)

/-- Other exceptions and the section 278 basis are supplied separately. -/
def liabilityAfterSection280 (otherwiseLiableUnder278 : Bool) (f : Findings) : Bool :=
  otherwiseLiableUnder278 && !section280ExcludesLiability f

theorem independentApproachExcludes (f : Findings)
    (scope : f.jointLiabilityProceedings = true) (linked : f.linkedCreditProvider = true)
    (approach : f.providerEstablishesApproachByConsumer = true)
    (independent : f.approachNotInducedBySupplier = true)
    (established : f.providerEstablishesSubsection1Matter = true) :
    liabilityAfterSection280 true f = false := by
  simp [liabilityAfterSection280, section280ExcludesLiability, approachRoute,
    scope, linked, approach, independent, established]

theorem noExceptionOutsideProceedings (f : Findings) (h : f.jointLiabilityProceedings = false) :
    section280ExcludesLiability f = false := by simp [section280ExcludesLiability, h]

theorem leaseNeedsBothSuspicionFindings (f : Findings)
    (h : f.noCauseToSuspectInsolvencyAfterLink = false) : leaseRoute f = false := by
  simp [leaseRoute, h]

theorem loanWindowIsIndependentOfLaterSuspicion (f : Findings)
    (sale : f.saleWithTiedLoan = true) (reputation : f.satisfiedGoodReputationAfterDueInquiryBeforeLink = true)
    (claim : f.noCauseToSuspectClaimBetweenLinkAndLoan = true)
    (insolvency : f.noCauseToSuspectInsolvencyBetweenLinkAndLoan = true)
    (established : f.providerEstablishesSubsection3Matter = true) : tiedLoanRoute f = true := by
  simp [tiedLoanRoute, sale, reputation, claim, insolvency, established]

end LeanAuLaw.Commonwealth.LinkedCreditDefences
