import LeanAuLaw.Commonwealth.ConsumerInterimBans

/-! Selected Australian Consumer Law sections 114–118. The applicable kind,
place, valid instruments, injury findings and approval are supplied. The
causation rule here has no compliant-supply counterfactual. -/
namespace LeanAuLaw.Commonwealth.ConsumerPermanentBans

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def goodsPower (minister writtenOnline interimInForce injuryAppears foreseeableUse : Bool) : Bool :=
  acl_permanent_goods_power minister writtenOnline interimInForce injuryAppears foreseeableUse

def servicesPower (minister writtenOnline interimInForce resultingInjury foreseeableUse : Bool) : Bool :=
  acl_permanent_services_power minister writtenOnline interimInForce resultingInjury foreseeableUse

def appliesNationally (permanentBan : Bool) : Bool := acl_permanent_national permanentBan

def commences (permanentBan : Bool) (specifiedDay day : Nat) : Bool :=
  acl_permanent_commencement permanentBan (decide (day = specifiedDay))

def mayRevoke (commonwealthImposed commonwealthMinister writtenOnline : Bool) : Bool :=
  acl_permanent_revoke commonwealthImposed commonwealthMinister writtenOnline

/-- The effective day is supplied by a valid revocation notice. -/
def inForceOn (permanentBan : Bool) (start day : Nat) (revoked : Option Nat) : Bool :=
  permanentBan && decide (start ≤ day) && decide (revoked.all (fun d => day < d))

def cessation (validRevocation : Bool) (specifiedDay day : Nat) : Bool :=
  acl_permanent_cessation validRevocation (decide (day = specifiedDay))

def goodsSupplyBar (trade interimAtPlace permanentInForce : Bool) : Bool :=
  acl_permanent_goods_bar trade interimAtPlace permanentInForce

def offerBar (trade otherThanExport supplyProhibited : Bool) : Bool :=
  acl_permanent_offer_bar trade otherThanExport supplyProhibited

def possessionBar (trade conduct supplyProhibited : Bool) : Bool :=
  acl_permanent_possession_bar trade conduct supplyProhibited

def possessionDefence (partFiveTwo subsectionThree provenNotNonExportSupplyPurpose : Bool) : Bool :=
  acl_permanent_defence partFiveTwo subsectionThree provenNotNonExportSupplyPurpose

def exportBar (tradeExport supplyProhibited writtenApplication ministerWrittenApproval : Bool) : Bool :=
  acl_permanent_export_bar tradeExport supplyProhibited
    (acl_permanent_approval writtenApplication ministerWrittenApproval)

def tablingComplies (approval particulars tabledInHouse : Bool) (sittingDays : Nat) : Bool :=
  acl_permanent_tabling approval particulars tabledInHouse (decide (sittingDays ≤ 7))

def causation (contraveningSupply loss defectOrDanger foreseeableUse : Bool) : Bool :=
  acl_permanent_causation contraveningSupply loss defectOrDanger foreseeableUse

theorem noSupplyBarWithoutBan (trade : Bool) : goodsSupplyBar trade false false = false := by
  simp [goodsSupplyBar, acl_permanent_goods_bar]

theorem permanentOverridesPlace (trade interimAtPlace : Bool) :
    goodsSupplyBar trade interimAtPlace true = trade := by
  simp [goodsSupplyBar, acl_permanent_goods_bar]

theorem approvalExcludesExportBar (trade prohibited : Bool) :
    exportBar trade prohibited true true = false := by
  simp [exportBar, acl_permanent_export_bar, acl_permanent_approval]

theorem applicationAloneInsufficient (trade prohibited : Bool) :
    exportBar trade prohibited true false = (trade && prohibited) := by
  simp [exportBar, acl_permanent_export_bar, acl_permanent_approval]

theorem revocationEndsForce (permanentBan : Bool) (start day : Nat) :
    inForceOn permanentBan start day (some day) = false := by
  simp [inForceOn]

theorem causationDoesNotRequireCounterfactual (supply loss defect : Bool) :
    causation supply loss defect true = (supply && loss) := by
  simp [causation, acl_permanent_causation]

end LeanAuLaw.Commonwealth.ConsumerPermanentBans
