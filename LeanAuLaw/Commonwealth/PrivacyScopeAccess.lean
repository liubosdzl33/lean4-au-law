import LeanAuLaw.Commonwealth.PrivacySmallBusiness
import LeanAuLaw.Commonwealth.PrivacyAccessCorrection

/-! Interaction of selected organisation routes with APP 12 access.
The caller must establish that the APP applies to the particular information
and act, including any exemptions and prescribed modifications. Other coverage
routes and agency obligations are outside this screen.
-/
namespace LeanAuLaw.Commonwealth.PrivacyScopeAccess

open LeanAuLaw.Commonwealth.PrivacySmallBusiness
open LeanAuLaw.Commonwealth.PrivacyAccessCorrection

def selectedOrganisationScope (eligible small party agency stateAuthority prescribed
    registeredChoice : Bool) (findings : ScopeFindings) : Bool :=
  organisation eligible small party agency stateAuthority prescribed ||
    registeredChoiceApplies small registeredChoice || treatedAsOrganisation small findings

def selectedAccessRequired (scope appApplies holds requested : Bool)
    (grounds : OrganisationGrounds) : Bool :=
  scope && appApplies && accessRequired .organisation holds requested false grounds

theorem smallOperatorCanOptIn (f : ScopeFindings) :
    selectedOrganisationScope true true false false false false true f = true := by
  simp [selectedOrganisationScope, organisation, registeredChoiceApplies]

theorem noAccessWithoutApplicablePrinciple (scope holds requested : Bool)
    (g : OrganisationGrounds) : selectedAccessRequired scope false holds requested g = false := by
  simp [selectedAccessRequired]

theorem refusalGroundBlocksSelectedAccess (scope appApplies holds requested : Bool)
    (g : OrganisationGrounds) (h : organisationRefusalGround g = true) :
    selectedAccessRequired scope appApplies holds requested g = false := by
  simp [selectedAccessRequired, accessRequired, h]

end LeanAuLaw.Commonwealth.PrivacyScopeAccess
