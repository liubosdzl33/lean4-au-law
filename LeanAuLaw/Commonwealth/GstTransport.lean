import Lean

/-! GST Act sections 38-355 and 38-360. Findings concern one extent of a
supply. The place selectors implement the relevant section 195-1 definitions. -/
namespace LeanAuLaw.Commonwealth.GstTransport

structure ExportPlaceFindings (α : Type) where
  posted : Bool
  postingPlace : Option α
  packedInFreightContainer : Bool
  lastCollectionOrDeliveryBeforePacking : Option α
  packingPlace : Option α
  selfTransported : Bool
  departurePlace : Option α
  firstOnBoardPlace : Option α

def placeOfExport {α : Type} (f : ExportPlaceFindings α) : Option α :=
  if f.posted then f.postingPlace
  else if f.packedInFreightContainer then
    f.lastCollectionOrDeliveryBeforePacking.orElse (fun _ => f.packingPlace)
  else if f.selfTransported then f.departurePlace
  else f.firstOnBoardPlace

structure ConsignmentFindings (α : Type) where
  posted : Bool
  addressedPlace : Option α
  supplierMustDeliver : Bool
  supplyContractPlace : Option α
  transportedByServiceToImporter : Bool
  transportContractPlace : Option α
  finalPortOrAirport : Option α

def placeOfConsignment {α : Type} (f : ConsignmentFindings α) : Option α :=
  if f.posted then f.addressedPlace
  else if f.supplierMustDeliver then f.supplyContractPlace
  else if f.transportedByServiceToImporter then f.transportContractPlace
  else f.finalPortOrAirport

structure GoodsRoute where
  fromZone : Bool
  toZone : Bool
  startsAtPlaceOfExport : Bool
  endsAtPlaceOfConsignment : Bool
  deriving DecidableEq, Repr

def outbound (r : GoodsRoute) : Bool := r.fromZone && !r.toZone && r.startsAtPlaceOfExport

def inbound (r : GoodsRoute) : Bool := !r.fromZone && r.toZone && r.endsAtPlaceOfConsignment

def outsideToOutside (r : GoodsRoute) : Bool := !r.fromZone && !r.toZone

structure Limits where
  doneInZone : Bool
  nonResidentRecipient : Bool
  recipientOutsideWhenDone : Bool
  supplierOfRelevantGoodsTransport : Bool
  relatesToInternationalGoodsTransport : Bool
  redelivererTreatedAsSupplier84814 : Bool
  goodsSupplyTaxable : Bool
  deriving DecidableEq, Repr

def subsectionTwoAllows (l : Limits) : Bool :=
  !l.doneInZone || (l.nonResidentRecipient && l.recipientOutsideWhenDone) ||
    l.supplierOfRelevantGoodsTransport

def subsectionThreeBars (l : Limits) : Bool :=
  l.relatesToInternationalGoodsTransport && l.redelivererTreatedAsSupplier84814 && l.goodsSupplyTaxable

structure PassengerTransport where
  fromLastDepartureInZone : Bool
  destinationOutside : Bool
  fromOutside : Bool
  toFirstArrivalInZone : Bool
  withinZone : Bool
  byAir : Bool
  bySea : Bool
  partOfInternationalAirArrangement : Bool
  ticketLinkedAtArrangement : Bool
  nonResidentPassenger : Bool
  purchasedWhileOutside : Bool
  seaJourneyToOrFromOutside : Bool
  sameSupplierAsInternationalSea : Bool
  deriving DecidableEq, Repr

def passengerItemOne (p : PassengerTransport) : Bool :=
  (p.fromLastDepartureInZone && p.destinationOutside) ||
    (p.fromOutside && p.toFirstArrivalInZone) || (p.fromOutside && p.destinationOutside)

def passengerItemTwo (p : PassengerTransport) : Bool :=
  p.withinZone && p.byAir && p.partOfInternationalAirArrangement && p.ticketLinkedAtArrangement

def passengerItemThree (p : PassengerTransport) : Bool :=
  p.withinZone && p.byAir && p.nonResidentPassenger && p.purchasedWhileOutside

def passengerItemFour (p : PassengerTransport) : Bool :=
  p.withinZone && p.bySea && p.seaJourneyToOrFromOutside && p.sameSupplierAsInternationalSea

def passengerTransport (p : PassengerTransport) : Bool :=
  passengerItemOne p || passengerItemTwo p || passengerItemThree p || passengerItemFour p

def goodsItemFive (r : GoodsRoute) (l : Limits) : Bool :=
  ((outbound r || inbound r) && subsectionTwoAllows l || outsideToOutside r) &&
    !subsectionThreeBars l

def servicesItemFiveA (transportCoveredByFive duringTransport loadingOrHandling
    facilitatesTransport : Bool) (l : Limits) : Bool :=
  transportCoveredByFive && duringTransport && (loadingOrHandling || facilitatesTransport) &&
    subsectionTwoAllows l && !subsectionThreeBars l

def insuranceItemSix (passengerTransportCovered insuresOutboundGoods insuresInboundToConsignment
    insuresIntegralSubsequent insuresOutsideToOutside : Bool) (l : Limits) : Bool :=
  passengerTransportCovered ||
    ((insuresOutboundGoods || insuresInboundToConsignment || insuresIntegralSubsequent ||
      insuresOutsideToOutside) && !subsectionThreeBars l)

def arrangingItemSeven (passengerTransportCovered goodsTransportCovered insuranceCovered : Bool)
    (l : Limits) : Bool :=
  passengerTransportCovered || ((goodsTransportCovered || insuranceCovered) && !subsectionThreeBars l)

def travelAgent360 (inTravelAgentEnterprise arrangingSupply effectiveUseOrEnjoymentOutside : Bool) : Bool :=
  inTravelAgentEnterprise && arrangingSupply && effectiveUseOrEnjoymentOutside

theorem domesticGoodsServiceRestriction (l : Limits) (inZone : l.doneInZone = true)
    (resident : l.nonResidentRecipient = false) (other : l.supplierOfRelevantGoodsTransport = false) :
    subsectionTwoAllows l = false := by simp [subsectionTwoAllows, inZone, resident, other]

theorem redelivererTaxableBarsGoods (r : GoodsRoute) (l : Limits)
    (related : l.relatesToInternationalGoodsTransport = true)
    (redeliverer : l.redelivererTreatedAsSupplier84814 = true) (taxable : l.goodsSupplyTaxable = true) :
    goodsItemFive r l = false := by
  simp [goodsItemFive, subsectionThreeBars, related, redeliverer, taxable]

theorem passengerInsuranceUnaffectedByRedeliverer (a b c d : Bool) (l : Limits) :
    insuranceItemSix true a b c d l = true := by simp [insuranceItemSix]

theorem offshoreGoodsNotSubjectToSubsectionTwo (r : GoodsRoute) (l : Limits)
    (outside : outsideToOutside r = true) :
    goodsItemFive r l = !subsectionThreeBars l := by
  simp [goodsItemFive, outside]

end LeanAuLaw.Commonwealth.GstTransport
