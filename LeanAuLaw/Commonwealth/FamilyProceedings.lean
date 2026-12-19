import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceFamilyLawAct1975

/-! Selected institution and time-limit screens in Family Law Act section 44.
Proceeding classifications, calendar windows, court findings and leave are
supplied. The screens do not determine the court's exercise of discretion. -/
namespace LeanAuLaw.Commonwealth.FamilyProceedings

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def applicationByDefault (otherwisePrescribed : Bool) : Bool :=
  family_filing_application otherwisePrescribed

def divorceApplicant (eitherParty jointBoth : Bool) : Bool :=
  family_filing_divorce_party eitherParty jointBoth

inductive MarriageRoute where
  | outsideScope
  | ordinary
  | revokedApproval
  | invalidAgreement
  | overlappingSpecialRoutes
  deriving DecidableEq, Repr

structure MarriageFindings where
  divorceOrNullity : Bool
  coveredProceedings : Bool
  excludedProceedings : Bool
  approval87Revoked : Bool
  financialAgreementSetAsideOrInvalid : Bool

/-- The special routes override subsection (3). Where both special routes
apply, their interaction is left for review. -/
def marriageRoute (f : MarriageFindings) : MarriageRoute :=
  let revoked := family_filing_revoked_scope f.divorceOrNullity f.approval87Revoked
    f.coveredProceedings f.excludedProceedings
  let invalid := family_filing_invalid_scope f.divorceOrNullity f.financialAgreementSetAsideOrInvalid
    f.coveredProceedings f.excludedProceedings
  if revoked && invalid then .overlappingSpecialRoutes
  else if revoked then .revokedApproval
  else if invalid then .invalidAgreement
  else if family_filing_marriage_scope f.divorceOrNullity f.coveredProceedings f.excludedProceedings
    then .ordinary else .outsideScope

/-- For special routes, withinLater means within 12 months of the later
applicable event. Consent alone is not an express alternative in (3A)/(3B). -/
def marriageTimeGate (route : MarriageRoute) (withinOrdinary withinLater leaveGranted bothConsent : Bool) :
    Option Bool :=
  match route with
  | .outsideScope | .overlappingSpecialRoutes => none
  | .ordinary => some (family_filing_marriage_gate withinOrdinary leaveGranted bothConsent)
  | .revokedApproval => some (family_filing_revoked_gate withinLater leaveGranted)
  | .invalidAgreement => some (family_filing_invalid_gate withinLater leaveGranted)

/-- Subsection (4) expressly refers to (3) and (3A). A true result supplies
a necessary ground for leave, which remains a judicial decision. -/
def marriageLeaveGround (hardship maintenance pensionDependentAtDeadline : Bool) : Bool :=
  family_filing_marriage_leave hardship maintenance pensionDependentAtDeadline

def marriageConsentDismissal (institutedByConsent vitiatedConsent miscarriage : Bool) : Bool :=
  family_filing_marriage_consent_dismiss institutedByConsent vitiatedConsent miscarriage

inductive DeFactoPart where
  | ordinary
  | westernAustralia
  deriving DecidableEq, Repr

/-- The agreement window includes only the agreement type for the selected
Part. Calendar periods are supplied using the relevant statutory dates. -/
def deFactoTimeGate (part : DeFactoPart) (withinTwoYears withinOrdinaryAgreementYear
    withinWaAgreementYear bothConsent leaveGranted : Bool) : Bool :=
  match part with
  | .ordinary =>
    let period := family_filing_defacto_period withinTwoYears withinOrdinaryAgreementYear
    family_filing_defacto_gate period bothConsent || leaveGranted
  | .westernAustralia =>
    let period := family_filing_wa_period withinTwoYears withinWaAgreementYear
    family_filing_wa_gate period bothConsent || leaveGranted

def deFactoLeaveGround (part : DeFactoPart) (hardship maintenance pensionDependentAtDeadline : Bool) : Bool :=
  match part with
  | .ordinary => family_filing_defacto_leave hardship maintenance pensionDependentAtDeadline
  | .westernAustralia => family_filing_wa_leave hardship

/-- A true result identifies a discretionary dismissal power. Vitiation
means fraud, duress or unconscionable conduct affecting consent. -/
def deFactoConsentDismissal (part : DeFactoPart) (institutedByConsent vitiatedConsent miscarriage : Bool) : Bool :=
  match part with
  | .ordinary => family_filing_defacto_dismiss institutedByConsent vitiatedConsent miscarriage
  | .westernAustralia => family_filing_wa_dismiss institutedByConsent vitiatedConsent miscarriage

theorem specialNeedsTimeOrLeave (consent : Bool) :
    marriageTimeGate .revokedApproval false false false consent = some false ∧
    marriageTimeGate .invalidAgreement false false false consent = some false := by
  simp [marriageTimeGate, family_filing_revoked_gate, family_filing_invalid_gate]

theorem waDoesNotUseMaintenanceGround (maintenance pension : Bool) :
    deFactoLeaveGround .westernAustralia false maintenance pension = false := rfl

theorem ordinaryConsentDoesNotRemoveDismissalPower :
    deFactoTimeGate .ordinary false false false true false = true ∧
    deFactoConsentDismissal .ordinary true true true = true := by decide

end LeanAuLaw.Commonwealth.FamilyProceedings
