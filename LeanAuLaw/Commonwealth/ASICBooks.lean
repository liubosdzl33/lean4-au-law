import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceAustralianSecuritiesAndInvestmentsCommissionAct2001

/-! Selected effects of ASIC Act sections 28–30B.
Statutory classifications, purposes and authorisations are supplied. -/
namespace LeanAuLaw.Commonwealth.ASICBooks

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure OtherLaw where
  allegedOrSuspected : Bool
  inJurisdiction : Bool
  corporateManagementOrAffairs : Bool
  corporateManagementOfAffairs : Bool
  fraudOrDishonesty : Bool
  relatesCorporate : Bool
  relatesFinancialProducts : Bool
  auditMatter : Bool
  liquidatorFunctions : Bool
  deriving DecidableEq, Repr

def generalOtherLaw (l : OtherLaw) : Bool :=
  l.allegedOrSuspected && l.inJurisdiction &&
    (l.corporateManagementOrAffairs || (l.fraudOrDishonesty && (l.relatesCorporate || l.relatesFinancialProducts)))

structure GeneralPurpose where
  performanceFunctions : Bool
  compliance : Bool
  allegedCorporationsContravention : Bool
  otherLaw : OtherLaw
  division1Investigation : Bool
  deriving DecidableEq, Repr

inductive Power where
  | section29 | section30A | section30B | section39A | other
  deriving DecidableEq, Repr

inductive GeneralGate where
  | outsideSection28 | permitted | purposeMissing
  deriving DecidableEq, Repr

def generalGate (p : Power) (g : GeneralPurpose) : GeneralGate :=
  if p != .other then .outsideSection28
  else if asic_28_purpose g.performanceFunctions g.compliance
      (g.allegedCorporationsContravention || generalOtherLaw g.otherLaw) g.division1Investigation
    then .permitted else .purposeMissing

def inspectBook (requiredBook excludedProvision writtenAuthorisation coversBook : Bool) : Bool :=
  asic_29_inspect requiredBook excludedProvision (writtenAuthorisation && coversBook)

def requireAvailability (authorised possession : Bool) : Bool :=
  asic_29_require authorised possession

def corporateNotice (g : GeneralPurpose) (nonExemptBody eligibleForBody written
    specifiedMemberOrStaff specifiedPlaceTime booksAboutAffairs : Bool) : Bool :=
  generalGate .other g == .permitted &&
    asic_30_corporate nonExemptBody eligibleForBody written specifiedMemberOrStaff specifiedPlaceTime booksAboutAffairs

def schemeNotice (g : GeneralPurpose) (responsibleEntity eligibleForEntity written
    specifiedMemberOrStaff specifiedPlaceTime booksAboutOperation : Bool) : Bool :=
  generalGate .other g == .permitted &&
    asic_30_scheme responsibleEntity eligibleForEntity written specifiedMemberOrStaff specifiedPlaceTime booksAboutOperation

inductive AuditRequirements where
  | corporations | acnc | overseas | other
  deriving DecidableEq, Repr

inductive AuditBreach where
  | requirements (kind : AuditRequirements) (allegedOrSuspected : Bool)
  | otherLaw (law : OtherLaw)
  deriving DecidableEq, Repr

def auditBreachCovered : AuditBreach → Bool
  | .requirements kind alleged =>
      asic_30a_contravention alleged (kind == .corporations || kind == .acnc) false
  | .otherLaw l =>
      let connected := l.inJurisdiction && l.auditMatter &&
        (l.corporateManagementOrAffairs || (l.fraudOrDishonesty && l.relatesCorporate))
      asic_30a_contravention l.allegedOrSuspected false connected

inductive AuditPurpose where
  | functions (kind : AuditRequirements)
  | ascertain (kind : AuditRequirements)
  | assistOverseas (overseasRequirements : Bool)
  | contravention (breach : AuditBreach)
  | investigation (division1 : Bool) (breach : AuditBreach)
  deriving DecidableEq, Repr

def auditPurpose : AuditPurpose → Bool
  | .functions kind => asic_30a_functions (kind != .other)
  | .ascertain kind => asic_30a_compliance (kind == .corporations || kind == .acnc) false
  | .assistOverseas yes => asic_30a_compliance false yes
  | .contravention breach => auditBreachCovered breach
  | .investigation division1 breach => asic_30a_investigation division1 (auditBreachCovered breach)

def auditorNotice (australianAuditor written specifiedInformationOrBooks
    specifiedMemberOrStaff specifiedPlaceTime : Bool) (purpose : AuditPurpose) : Bool :=
  asic_30a_notice australianAuditor written specifiedInformationOrBooks specifiedMemberOrStaff
    specifiedPlaceTime (auditPurpose purpose)

inductive AuditExample where
  | policyOrProcedure | audit | prescribed | other
  deriving DecidableEq, Repr

-- These examples do not limit the notice power.
def auditExample (e : AuditExample) : Bool :=
  asic_30a_examples (e == .policyOrProcedure) (e == .audit || e == .prescribed)

def auditorConfidentialityOverride (auditor owesAuditedBody : Bool) : Bool :=
  asic_30a_confidentiality auditor owesAuditedBody

def auditorExtension (writtenNotice toAuditor receivedNotice : Bool) : Bool :=
  asic_30a_extend writtenNotice toAuditor receivedNotice

inductive LiquidatorBreach where
  | requirements (allegedOrSuspected : Bool)
  | otherLaw (law : OtherLaw)
  deriving DecidableEq, Repr

def liquidatorBreachCovered : LiquidatorBreach → Bool
  | .requirements alleged => asic_30b_contravention alleged true false
  | .otherLaw l =>
      let connected := l.inJurisdiction && l.liquidatorFunctions &&
        (l.corporateManagementOfAffairs || (l.fraudOrDishonesty && l.relatesCorporate))
      asic_30b_contravention l.allegedOrSuspected false connected

inductive LiquidatorPurpose where
  | functions | ascertain
  | contravention (breach : LiquidatorBreach)
  | investigation (division1 : Bool) (breach : LiquidatorBreach)
  deriving DecidableEq, Repr

def liquidatorPurpose : LiquidatorPurpose → Bool
  | .functions => asic_30b_functions true false
  | .ascertain => asic_30b_functions false true
  | .contravention breach => liquidatorBreachCovered breach
  | .investigation division1 breach => asic_30b_investigation division1 (liquidatorBreachCovered breach)

def liquidatorNotice (registered written specifiedInformationAndBooks
    specifiedMemberOrStaff specifiedPlaceTime : Bool) (purpose : LiquidatorPurpose) : Bool :=
  asic_30b_notice registered written specifiedInformationAndBooks specifiedMemberOrStaff
    specifiedPlaceTime (liquidatorPurpose purpose)

inductive LiquidatorExample where
  | policy | procedure | administration | propertyControl | prescribed | other
  deriving DecidableEq, Repr

def liquidatorExample (e : LiquidatorExample) : Bool :=
  asic_30b_examples (e == .policy) (e == .procedure) (e == .administration)
    (e == .propertyControl) (e == .prescribed)

def liquidatorConfidentialityOverride (liquidator owesRelevantCompanyOrCorporation : Bool) : Bool :=
  asic_30b_confidentiality liquidator owesRelevantCompanyOrCorporation

def liquidatorExtension (writtenNotice toRegisteredLiquidator receivedNotice : Bool) : Bool :=
  asic_30b_extend writtenNotice toRegisteredLiquidator receivedNotice

def propertyControl (receivership possessionOrControlForSecurity relatedManagementFunctions : Bool) : Bool :=
  asic_30b_control receivership possessionOrControlForSecurity relatedManagementFunctions

theorem specialPowersOutsideGeneralGate (g : GeneralPurpose) :
    generalGate .section30A g = .outsideSection28 ∧ generalGate .section30B g = .outsideSection28 := by
  exact ⟨rfl, rfl⟩

theorem noCorporateNoticeWithoutPurpose (g : GeneralPurpose) (a b c d e f : Bool)
    (h : generalGate .other g = .purposeMissing) : corporateNotice g a b c d e f = false := by
  simp [corporateNotice, h]

end LeanAuLaw.Commonwealth.ASICBooks
