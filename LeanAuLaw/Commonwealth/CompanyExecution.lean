import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Corporations Act company powers and execution
Selected rules in sections 119–132. Role, authority, timing and appearance
findings are supplied by the caller. The assumptions concern the particular
dealing and the particular assumption.
-/

namespace LeanAuLaw.Commonwealth.CompanyExecution

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure RegistrationFields where
  companyType : Bool := false
  memberDetails : Bool := false
  officerDetails : Bool := false
  registeredOffice : Bool := false
  stateOrTerritory : Bool := false
  acnUsedInName : Bool := false
  proposedName : Bool := false
  publicCompany : Bool := false
  nonstandardHours : Bool := false
  hoursStated : Bool := false
  differentPrincipalAddress : Bool := false
  principalAddressStated : Bool := false
  limitedBySharesOrUnlimited : Bool := false
  shareDetailsComplete : Bool := false
  publicShareOrUnlimited : Bool := false
  noncashIssue : Bool := false
  writtenContractLodged : Bool := false
  prescribedNoncashDetails : Bool := false
  limitedByGuarantee : Bool := false
  guaranteeDetails : Bool := false
  hasUltimateHoldingCompany : Bool := false
  holdingStatusStated : Bool := false
  holdingDetails : Bool := false
  constitutionOnRegistration : Bool := false
  constitutionCopyLodged : Bool := false
  prescribedForm : Bool := false
  consentsAtLodgment : Bool := false

/-- This checks the modeled application requirements. It does not establish
ASIC registration or resolve the sufficiency of the supplied particulars. -/
def applicationComplete (f : RegistrationFields) : Bool :=
  corp_s117_core f.companyType f.memberDetails f.officerDetails f.registeredOffice f.stateOrTerritory &&
    corp_s117_name f.acnUsedInName f.proposedName &&
    corp_s117_public_hours f.publicCompany f.nonstandardHours f.hoursStated &&
    corp_s117_principal f.differentPrincipalAddress f.principalAddressStated &&
    corp_s117_shares f.limitedBySharesOrUnlimited f.shareDetailsComplete &&
    corp_s117_noncash f.publicShareOrUnlimited f.noncashIssue f.writtenContractLodged f.prescribedNoncashDetails &&
    corp_s117_guarantee f.limitedByGuarantee f.guaranteeDetails &&
    corp_s117_holding f.hasUltimateHoldingCompany f.holdingStatusStated f.holdingDetails &&
    corp_s117_constitution f.publicCompany f.constitutionOnRegistration f.constitutionCopyLodged &&
    corp_s117_form f.prescribedForm && corp_s117_consents f.consentsAtLodgment

/-- Numbers are supplied as valid ACN and ABN values, with leading zeroes
preserved in the source particulars. This checks the final nine digits. -/
def matchingAbn (acn abn : Nat) : Bool := acn < 1000000000 && abn % 1000000000 == acn

def sealNameComplies (acnInName nameStated acnExpression abnExpression : Bool) (acn abn : Nat) : Bool :=
  corp_s123_seal_name acnInName nameStated acnExpression (abnExpression && matchingAbn acn abn)

def officeOnRegistration (specified registered : Bool) : Bool :=
  corp_s121_office specified registered

structure OfficerCombination where
  twoDirectors : Bool
  directorAndSecretary : Bool
  soleDirectorSigned : Bool
  proprietarySoleDirector : Bool
  soleSecretary : Bool
  noSecretary : Bool

def officerRoute (o : OfficerCombination) : Bool :=
  corp_s127_signers o.twoDirectors o.directorAndSecretary
    (o.soleDirectorSigned && o.proprietarySoleDirector) o.soleSecretary o.noSecretary

def witnessComplies (observed signed methodIndicatesObservation : Bool) : Bool :=
  corp_s127_witness observed signed methodIndicatesObservation

/-- The witness combination must be established for witnesses who each
satisfy subsection 127(2A). Observation may be electronic or physical. -/
def sealedExecution (commonSeal fixed allWitnessesComply : Bool) (witnesses : OfficerCombination) : Bool :=
  corp_s127_seal commonSeal fixed (allWitnessesComply && officerRoute witnesses)

def deedExecution (expressedAsDeed unsealed : Bool) (sealed : Bool) : Bool :=
  corp_s127_deed expressedAsDeed unsealed sealed

def agentExecution (individual expressAuthority impliedAuthority onBehalf : Bool) : Bool :=
  corp_s126_agent individual expressAuthority impliedAuthority onBehalf

def timelyRatification (agreedTimeExists withinAgreed withinReasonable : Bool) : Bool :=
  corp_s131_timely agreedTimeExists withinAgreed withinReasonable

def preRegistrationBound (preContract registeredOrIdentifiable agreedTimeExists
    withinAgreed withinReasonable ratified : Bool) : Bool :=
  corp_s131_bound preContract registeredOrIdentifiable
    (ratified && timelyRatification agreedTimeExists withinAgreed withinReasonable)

def promoterLiability (preContract registered timelyRatificationOrSubstitute : Bool) : Bool :=
  corp_s131_promoter_liability preContract registered timelyRatificationOrSubstitute

/-- Knowledge or suspicion is assessed for this assumption at the time of
the dealings. Fraud or forgery alone does not defeat the route. -/
def eligibleAssumption (companyDealings otherDealings companyProperty
    knew suspected : Bool) : Bool :=
  (corp_s128_dealings companyDealings || corp_s128_property otherDealings companyProperty) &&
    !corp_s128_bar knew suspected

def mayAssume (eligible specificAssumption : Bool) : Bool :=
  eligible && specificAssumption

def assumeConstitution (eligible : Bool) : Bool :=
  mayAssume eligible (corp_s129_constitution eligible)

def assumeDirector (eligible appearsDirectorOrSecretary companyInformation publicAsic : Bool) : Bool :=
  mayAssume eligible (corp_s129_director appearsDirectorOrSecretary companyInformation publicAsic)

def assumeAgent (eligible heldOut officerOrAgent : Bool) : Bool :=
  mayAssume eligible (corp_s129_agent heldOut officerOrAgent)

def assumeDuties (eligible officerOrAgent : Bool) : Bool :=
  mayAssume eligible (corp_s129_duties officerOrAgent)

def assumeWarrant (eligible officerOrAgent authorityToIssue : Bool) : Bool :=
  mayAssume eligible (corp_s129_warrant officerOrAgent authorityToIssue)

/-- These are statements next to a signature, not findings of actual office.
The apparent execution and section 128 gates are assessed separately. -/
def roleStatement (adjacent director secretary soleDirector noSecretary soleSecretary : Bool) : Bool :=
  adjacent && (director || secretary || (soleDirector && (noSecretary || soleSecretary)))

def assumeUnsealed (eligible appearsSignedUnder127 : Bool) : Bool :=
  mayAssume eligible (corp_s129_unsealed appearsSignedUnder127)

def assumeSealed (eligible appearsSealFixed appearsWitnessed : Bool) : Bool :=
  mayAssume eligible (corp_s129_sealed appearsSealFixed appearsWitnessed)

def publicInformationAlone (publicAsic onlyPublicAvailability : Bool) : Bool :=
  corp_s130_no_constructive_notice publicAsic onlyPublicAvailability

theorem sole_director_limits :
    officerRoute ⟨false, false, true, true, false, true⟩ = true ∧
    officerRoute ⟨false, false, true, true, true, false⟩ = true ∧
    officerRoute ⟨false, false, true, true, false, false⟩ = false ∧
    officerRoute ⟨false, false, true, false, true, true⟩ = false ∧
    sealedExecution true true false ⟨true, false, false, false, false, false⟩ = false ∧
    witnessComplies true true false = false ∧
    deedExecution false true false = false := by decide

theorem application_and_seal_boundaries :
    applicationComplete {} = false ∧
    corp_s117_name true false = true ∧
    corp_s117_constitution true true false = false ∧
    sealNameComplies true true false false 123456789 11123456789 = true ∧
    sealNameComplies false true false true 123456789 11123456789 = true ∧
    sealNameComplies false true false true 123456789 11123456780 = false := by decide

theorem assumption_boundaries :
    eligibleAssumption true false false false false = true ∧
    eligibleAssumption true false false true false = false ∧
    eligibleAssumption false true true false false = true ∧
    eligibleAssumption true false false false true = false ∧
    assumeUnsealed false true = false ∧ assumeUnsealed true true = true ∧
    assumeSealed true true false = false ∧
    roleStatement true false false true false false = false ∧
    roleStatement true false false true true false = true ∧
    publicInformationAlone true true = true := by decide

theorem pre_registration_boundaries :
    preRegistrationBound true true true false true true = false ∧
    preRegistrationBound true true false false true true = true ∧
    promoterLiability true false true = true ∧
    promoterLiability true true false = true ∧
    promoterLiability true true true = false := by decide

theorem knowledge_bars_assumption (companyDealings otherDealings companyProperty suspected : Bool) :
    eligibleAssumption companyDealings otherDealings companyProperty true suspected = false := by
  simp [eligibleAssumption, corp_s128_bar]

theorem suspicion_bars_assumption (companyDealings otherDealings companyProperty knew : Bool) :
    eligibleAssumption companyDealings otherDealings companyProperty knew true = false := by
  simp [eligibleAssumption, corp_s128_bar]

end LeanAuLaw.Commonwealth.CompanyExecution
