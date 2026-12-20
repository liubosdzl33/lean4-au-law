import Lean

/-! GST Act section 38-185. Day indices and factual findings are supplied.
    The traveller rules in the Regulations are a separate supplied finding. -/
namespace LeanAuLaw.Commonwealth.GstExports

def earlier (a b : Option Int) : Option Int :=
  match a, b with
  | none, x | x, none => x
  | some x, some y => some (min x y)

def bySixtyDays (trigger exportDay : Option Int) (extensionDays : Nat) : Bool :=
  match trigger, exportDay with
  | some t, some e => decide (e ≤ t + 60 + Int.ofNat extensionDays)
  | _, _ => false

def withinAfterSixtyDays (trigger exportDay : Option Int) (extensionDays : Nat) : Bool :=
  match trigger, exportDay with
  | some t, some e => decide (t ≤ e ∧ e ≤ t + 60 + Int.ofNat extensionDays)
  | _, _ => false

structure DeemedExport where
  suppliedBeforeExport : Bool
  recipientRegisteredOrRequired : Bool
  recipientExports : Bool
  enteredForExport : Bool
  alteredOrUsedBeyondPreparation : Bool
  sufficientDocumentaryEvidence : Bool
  declarationRequired : Bool
  declarationNo1685Payment : Bool
  wine : Bool
  declarationNo255Payment : Bool
  reimported : Bool
  reimportTaxable : Bool
  deliveredDay : Option Int
  madeAvailableDay : Option Int
  extensionDays : Nat
  deriving DecidableEq, Repr

def deemedCommon (d : DeemedExport) : Bool :=
  d.suppliedBeforeExport && !d.recipientRegisteredOrRequired && d.recipientExports &&
    d.enteredForExport && !d.alteredOrUsedBeyondPreparation && d.sufficientDocumentaryEvidence &&
    (!d.declarationRequired || (d.declarationNo1685Payment && (!d.wine || d.declarationNo255Payment))) &&
    (!d.reimported || d.reimportTaxable)

def deemedForGeneral (d : DeemedExport) : Bool := deemedCommon d

def deemedForAssociate (d : DeemedExport) (associate : Bool) (exportDay : Option Int) : Bool :=
  associate && deemedCommon d &&
    withinAfterSixtyDays (earlier d.deliveredDay d.madeAvailableDay) exportDay d.extensionDays

structure BoatUse where
  day : Int
  supplierUseConnectedWithSupply : Bool
  securityForOtherObligation : Bool
  enterpriseInZone : Bool
  foreignEnterpriseUseInZone : Bool
  privateDomesticOrHobby : Bool
  forConsideration : Bool
  employeeServicesForForeignEnterprise : Bool
  sportingCompetition : Bool
  deriving DecidableEq, Repr

def disqualifyingBoatUse (u : BoatUse) : Bool :=
  !u.supplierUseConnectedWithSupply &&
    (u.securityForOtherObligation || u.enterpriseInZone ||
      (u.foreignEnterpriseUseInZone && !u.privateDomesticOrHobby) ||
      (u.forConsideration && !u.employeeServicesForForeignEnterprise && !u.sportingCompetition))

structure BoatStatus where
  substantiallyReconstructed : Bool
  disqualifyingPriorSaleLeaseOrUse : Bool
  designedAndFittedPrincipallyForPrivateRecreation : Bool
  commercialShip : Bool
  deriving DecidableEq, Repr

def newRecreationalBoat (b : BoatStatus) : Bool :=
  !b.substantiallyReconstructed && !b.disqualifyingPriorSaleLeaseOrUse &&
    b.designedAndFittedPrincipallyForPrivateRecreation && !b.commercialShip

structure ExportFacts where
  goods : Bool
  supplierExports : Bool
  supplierReimports : Bool
  exportDay : Option Int
  paymentDay : Option Int
  invoiceDay : Option Int
  instalmentsUnderExportContract : Bool
  finalPaymentDay : Option Int
  finalInvoiceDay : Option Int
  extensionDays : Nat
  withoutConsideration : Bool
  associate : Bool
  deemed : DeemedExport
  aircraftOrShip : Bool
  ship : Bool
  recipientExports : Bool
  recipientExportsUnderOwnPower : Bool
  possessionDay : Option Int
  deliveryDay : Option Int
  boatStatusAtReceipt : BoatStatus
  boatDeadline : Option Int
  boatUses : List BoatUse
  forUseConsumptionOrSaleOnFlight : Bool
  aircraftStoresOrSpares : Bool
  flightDestinationOutside : Bool
  forUseConsumptionOrSaleOnVoyage : Bool
  shipStoresOrSpares : Bool
  voyageDestinationOutside : Bool
  usedInRepairRenovationModificationOrTreatment : Bool
  otherGoodsFromOutsideZone : Bool
  importedGoodsDestinationOutside : Bool
  attachedOrPartOfOtherGoods : Bool
  unusableOrWorthlessDirectlyFromUse : Bool
  relevantTraveller : Bool
  travellerRegulationsSatisfied : Bool
  exportedAsAccompaniedBaggage : Bool
  deriving DecidableEq, Repr

def boatReceiptDay (f : ExportFacts) : Option Int :=
  let finalPayment := if f.instalmentsUnderExportContract then f.finalPaymentDay else none
  let finalInvoice := if f.instalmentsUnderExportContract then f.finalInvoiceDay else none
  earlier f.possessionDay (earlier finalPayment finalInvoice)

def boatUseDuringPeriod (receipt exportDay : Option Int) (uses : List BoatUse) : Bool :=
  match receipt, exportDay with
  | some r, some e => uses.any (fun u => decide (r ≤ u.day ∧ u.day ≤ e) && disqualifyingBoatUse u)
  | _, _ => false

def itemOne (f : ExportFacts) : Bool :=
  f.goods && (f.supplierExports || deemedForGeneral f.deemed) &&
    bySixtyDays (earlier f.paymentDay f.invoiceDay) f.exportDay f.extensionDays

def itemTwo (f : ExportFacts) : Bool :=
  f.goods && f.instalmentsUnderExportContract && (f.supplierExports || deemedForGeneral f.deemed) &&
    bySixtyDays (earlier f.finalPaymentDay f.finalInvoiceDay) f.exportDay f.extensionDays

def itemTwoA (f : ExportFacts) : Bool :=
  f.goods && f.withoutConsideration && f.associate &&
    (f.supplierExports || deemedForAssociate f.deemed f.associate f.exportDay)

def itemThree (f : ExportFacts) : Bool :=
  f.goods && f.aircraftOrShip && f.recipientExports && f.recipientExportsUnderOwnPower &&
    withinAfterSixtyDays f.possessionDay f.exportDay f.extensionDays

def itemFour (f : ExportFacts) : Bool :=
  f.goods && f.aircraftOrShip && f.instalmentsUnderExportContract && f.recipientExports &&
    bySixtyDays (earlier f.finalPaymentDay (earlier f.finalInvoiceDay f.deliveryDay))
      f.exportDay f.extensionDays

def itemFourA (f : ExportFacts) : Bool :=
  let receipt := boatReceiptDay f
  let inTime := match receipt, f.exportDay, f.boatDeadline with
    | some r, some e, some deadline => decide (r ≤ e ∧ e ≤ deadline)
    | _, _, _ => false
  f.goods && f.ship && newRecreationalBoat f.boatStatusAtReceipt && (f.supplierExports || f.recipientExports) &&
    inTime && !boatUseDuringPeriod receipt f.exportDay f.boatUses

def itemFive (f : ExportFacts) : Bool :=
  f.goods && ((f.aircraftStoresOrSpares && f.forUseConsumptionOrSaleOnFlight && f.flightDestinationOutside) ||
    (f.shipStoresOrSpares && f.forUseConsumptionOrSaleOnVoyage && f.voyageDestinationOutside))

def itemSix (f : ExportFacts) : Bool :=
  f.goods && f.usedInRepairRenovationModificationOrTreatment && f.otherGoodsFromOutsideZone && f.importedGoodsDestinationOutside &&
    (f.attachedOrPartOfOtherGoods || f.unusableOrWorthlessDirectlyFromUse)

def itemSeven (f : ExportFacts) : Bool :=
  f.goods && f.relevantTraveller && f.travellerRegulationsSatisfied && f.exportedAsAccompaniedBaggage

def firstSixItems (f : ExportFacts) : Bool :=
  itemOne f || itemTwo f || itemTwoA f || itemThree f || itemFour f || itemFourA f ||
    itemFive f || itemSix f

def reimportRestriction (coveredByItemsOneToSix supplierReimports : Bool) : Bool :=
  coveredByItemsOneToSix && supplierReimports

def gstFreeUnder38185 (f : ExportFacts) : Bool :=
  (firstSixItems f || itemSeven f) && !reimportRestriction (firstSixItems f) f.supplierReimports

theorem supplierReimportBarsItemsOneToSix (f : ExportFacts) (h : f.supplierReimports = true) :
    gstFreeUnder38185 f = (!firstSixItems f && itemSeven f) := by
  cases x : firstSixItems f <;> simp [gstFreeUnder38185, reimportRestriction, h, x]

theorem travellerWithoutOtherRoute (f : ExportFacts) (h : firstSixItems f = false)
    (t : itemSeven f = true) : gstFreeUnder38185 f = true := by
  simp [gstFreeUnder38185, reimportRestriction, h, t]

theorem deemedReimportNeedsTaxableImport (d : DeemedExport) (h : d.reimported = true)
    (n : d.reimportTaxable = false) : deemedCommon d = false := by simp [deemedCommon, h, n]

theorem disqualifiedBoatUseBarsItemFourA (f : ExportFacts)
    (h : boatUseDuringPeriod (boatReceiptDay f) f.exportDay f.boatUses = true) :
    itemFourA f = false := by simp [itemFourA, h]

theorem lateGeneralExport (t e : Int) (extension : Nat) (h : t + 60 + Int.ofNat extension < e) :
    bySixtyDays (some t) (some e) extension = false := by
  simp [bySixtyDays]
  omega

end LeanAuLaw.Commonwealth.GstExports
