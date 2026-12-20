import LeanAuLaw.Commonwealth.GstExports

/-! Schedule 1 to the GST Regulations, for Act section 38-185(1), item 7.
    Seller actions may be performed by an employee or agent. Findings about
    forms, approvals and practicable timing are supplied. -/
namespace LeanAuLaw.Commonwealth.GstTravellerExports

structure TravelDocuments where
  ticketToForeignCountry : Bool
  boardingPassToForeignCountry : Bool
  commissionerAllowsAlternative : Bool
  satisfactoryAlternative : Bool
  satisfactoryPriorCustomsEvidence : Bool
  deriving DecidableEq, Repr

def sealedTravelDocuments (d : TravelDocuments) : Bool :=
  d.ticketToForeignCountry || (d.commissionerAllowsAlternative && d.satisfactoryAlternative)

def barrierTravelDocuments (d : TravelDocuments) : Bool :=
  (d.ticketToForeignCountry || d.boardingPassToForeignCountry ||
    (d.commissionerAllowsAlternative && d.satisfactoryAlternative)) && d.satisfactoryPriorCustomsEvidence

structure Declaration where
  approvedForm : Bool
  detailsTravellerGoodsJourney : Bool
  penaltyAcknowledged : Bool
  signedBeforePossession : Bool
  retainedFiveYears : Bool
  intendsDepartureWithinSixtyDays : Bool
  undertakesNoInterference : Bool
  undertakesSurrender : Bool
  lagRemovalSurrenderEndorsement : Bool
  deriving DecidableEq, Repr

def commonDeclaration (d : Declaration) : Bool :=
  d.approvedForm && d.detailsTravellerGoodsJourney && d.penaltyAcknowledged &&
    d.signedBeforePossession && d.retainedFiveYears

def sealedDeclaration (lag : Bool) (d : Declaration) : Bool :=
  commonDeclaration d && d.intendsDepartureWithinSixtyDays && d.undertakesNoInterference &&
    d.undertakesSurrender && (!lag || d.lagRemovalSurrenderEndorsement)

structure Invoice where
  approvedForm : Bool
  requiredInformation : Bool
  fullDescription : Bool
  atSale : Bool
  triplicate : Bool
  duplicate : Bool
  deriving DecidableEq, Repr

def sealedInvoice (i : Invoice) : Bool :=
  i.approvedForm && i.requiredInformation && i.fullDescription && i.atSale && i.triplicate

def barrierInvoice (i : Invoice) : Bool :=
  i.approvedForm && i.requiredInformation && i.fullDescription && i.atSale && i.duplicate

structure SealedPackage where
  packagingApprovedInWriting : Bool
  sealingApprovedInWriting : Bool
  removalBreaksSeal : Bool
  externalInvoiceAttachedApproved : Bool
  internalInvoicePlaced : Bool
  readableWithoutBreakingIfPossible : Bool
  deriving DecidableEq, Repr

def packageComplies (p : SealedPackage) : Bool :=
  p.packagingApprovedInWriting && p.sealingApprovedInWriting && p.removalBreaksSeal &&
    p.externalInvoiceAttachedApproved && p.internalInvoicePlaced && p.readableWithoutBreakingIfPossible

structure SealedHandling where
  surrenderedToCarrierBeforeCustoms : Bool
  sellerRetrievedAtSurrender : Bool
  possessionAfterCustoms : Bool
  surrenderedToSellerBeforeDeparture : Bool
  sellerRetrievedBeforeDeparture : Bool
  sellerExaminedImmediatelyBeforeRetrieval : Bool
  travellerRemovedBarrierCopy : Bool
  travellerRequestedCustomsEndorsement : Bool
  lagCopyRetrievedAfterSurrender : Bool
  sellerAwareTampered : Bool
  sellerAwareGoodsMismatch : Bool
  sellerAwareMissingEndorsement : Bool
  notifiedCommissionerApprovedFormAsPracticable : Bool
  validatedByApprovedMethodAsPracticable : Bool
  reconciledByApprovedMethodAsPracticable : Bool
  deriving DecidableEq, Repr

def notifyRequired (lag : Bool) (h : SealedHandling) : Bool :=
  h.sellerAwareTampered || h.sellerAwareGoodsMismatch || (lag && h.sellerAwareMissingEndorsement)

def handlingCommon (lag : Bool) (h : SealedHandling) : Bool :=
  (!notifyRequired lag h || h.notifiedCommissionerApprovedFormAsPracticable) &&
    h.validatedByApprovedMethodAsPracticable && h.reconciledByApprovedMethodAsPracticable

def handlingClauseTwo (h : SealedHandling) : Bool :=
  handlingCommon false h && h.sellerExaminedImmediatelyBeforeRetrieval &&
    (!h.surrenderedToCarrierBeforeCustoms || h.sellerRetrievedAtSurrender) &&
    (!h.possessionAfterCustoms || (h.surrenderedToSellerBeforeDeparture && h.sellerRetrievedBeforeDeparture))

def handlingClauseThree (h : SealedHandling) : Bool :=
  handlingCommon true h && h.travellerRemovedBarrierCopy && h.surrenderedToCarrierBeforeCustoms &&
    h.travellerRequestedCustomsEndorsement && h.lagCopyRetrievedAfterSurrender

structure SealedFindings where
  documents : TravelDocuments
  declaration : Declaration
  invoice : Invoice
  package : SealedPackage
  handling : SealedHandling
  sellerSightedBeforePossession : Bool
  possessionAfterStartOfSixtiethDayBeforeDeparture : Bool
  deriving DecidableEq, Repr

def sealedCommon (lag : Bool) (s : SealedFindings) : Bool :=
  sealedTravelDocuments s.documents && s.sellerSightedBeforePossession &&
    sealedDeclaration lag s.declaration && sealedInvoice s.invoice && packageComplies s.package &&
    s.possessionAfterStartOfSixtiethDayBeforeDeparture

def clauseTwo (s : SealedFindings) : Bool := sealedCommon false s && handlingClauseTwo s.handling

def clauseThree (s : SealedFindings) : Bool := sealedCommon true s && handlingClauseThree s.handling

structure BarrierFindings where
  documents : TravelDocuments
  sellerSightedBeforePossession : Bool
  paidBeforeCustoms : Bool
  declaration : Declaration
  invoice : Invoice
  deriving DecidableEq, Repr

def clauseFour (b : BarrierFindings) : Bool :=
  barrierTravelDocuments b.documents && b.sellerSightedBeforePossession &&
    (!b.paidBeforeCustoms || commonDeclaration b.declaration) && barrierInvoice b.invoice

inductive PossessionLocation where
  | beforeCustoms | afterCustoms
  deriving DecidableEq, Repr

structure TravellerFindings where
  location : PossessionLocation
  lagProduct : Bool
  sealed : SealedFindings
  barrier : BarrierFindings
  deriving DecidableEq, Repr

def scheduleOne (t : TravellerFindings) : Bool :=
  match t.location with
  | .beforeCustoms => clauseTwo t.sealed || (t.lagProduct && clauseThree t.sealed)
  | .afterCustoms => clauseFour t.barrier

def gstFreeWithTravellerFindings (f : GstExports.ExportFacts) (t : TravellerFindings) : Bool :=
  GstExports.gstFreeUnder38185 { f with travellerRegulationsSatisfied := scheduleOne t }

theorem nonLagBeforeCustomsRequiresClauseTwo (t : TravellerFindings)
    (before : t.location = .beforeCustoms) (nonLag : t.lagProduct = false) :
    scheduleOne t = clauseTwo t.sealed := by simp [scheduleOne, before, nonLag]

theorem barrierRequiresPriorCustomsEvidence (b : BarrierFindings)
    (h : b.documents.satisfactoryPriorCustomsEvidence = false) :
    clauseFour b = false := by simp [clauseFour, barrierTravelDocuments, h]

theorem barrierDeclarationConditional (b : BarrierFindings) (paid : b.paidBeforeCustoms = false) :
    clauseFour b = (barrierTravelDocuments b.documents && b.sellerSightedBeforePossession &&
      barrierInvoice b.invoice) := by simp [clauseFour, paid]

theorem travellerIntegration (f : GstExports.ExportFacts) (t : TravellerFindings)
    (goods : f.goods = true) (traveller : f.relevantTraveller = true)
    (baggage : f.exportedAsAccompaniedBaggage = true) (rules : scheduleOne t = true)
    (noReimport : f.supplierReimports = false) :
    gstFreeWithTravellerFindings f t = true := by
  simp [gstFreeWithTravellerFindings, GstExports.gstFreeUnder38185, GstExports.itemSeven, GstExports.reimportRestriction,
    goods, traveller, baggage, rules, noReimport]

end LeanAuLaw.Commonwealth.GstTravellerExports
