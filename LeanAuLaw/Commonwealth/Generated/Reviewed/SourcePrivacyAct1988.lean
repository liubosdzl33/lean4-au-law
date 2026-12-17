import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-17. The act or practice is contrary to or inconsistent with the relevant principle or registered code, before the exceptions.
   Source: Privacy Act 1988, C2026C00555, Part II — Interpretation / Division 1 — General definitions / section 6A Breach of an Australian Privacy Principle / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: f17e2c9e28afe9ad06ee24b6ae21279761d415f0fe42e6e4dedf49b5ae918e83. -/
def privacy_principle_contrary_s6a (contrary inconsistent : Bool) : Bool :=
  (contrary || inconsistent)
theorem privacy_principle_contrary_s6a_satisfying_assignment :
    privacy_principle_contrary_s6a false true = true := rfl
theorem privacy_principle_contrary_s6a_depends_on_contrary :
    (privacy_principle_contrary_s6a false false = false) ∧
      privacy_principle_contrary_s6a true false = true := by constructor <;> rfl
theorem privacy_principle_contrary_s6a_depends_on_inconsistent :
    (privacy_principle_contrary_s6a false false = false) ∧
      privacy_principle_contrary_s6a false true = true := by constructor <;> rfl
theorem privacy_principle_contrary_s6a_rejecting_assignment :
    privacy_principle_contrary_s6a false false = false := rfl

/- Reviewed on 2026-12-17. The contracted service provider exception requires an organisation, a Commonwealth contract, an act meeting an obligation and authorisation by an inconsistent contract provision.
   Source: Privacy Act 1988, C2026C00555, Part II — Interpretation / Division 1 — General definitions / section 6A Breach of an Australian Privacy Principle / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: f17e2c9e28afe9ad06ee24b6ae21279761d415f0fe42e6e4dedf49b5ae918e83. -/
def privacy_principle_provider_s6a (organisation contractedProvider meetingObligation inconsistentContractAuthorises : Bool) : Bool :=
  (organisation && contractedProvider && meetingObligation && inconsistentContractAuthorises)
theorem privacy_principle_provider_s6a_satisfying_assignment :
    privacy_principle_provider_s6a true true true true = true := rfl
theorem privacy_principle_provider_s6a_depends_on_organisation :
    (privacy_principle_provider_s6a false true true true = false) ∧
      privacy_principle_provider_s6a true true true true = true := by constructor <;> rfl
theorem privacy_principle_provider_s6a_depends_on_contractedProvider :
    (privacy_principle_provider_s6a true false true true = false) ∧
      privacy_principle_provider_s6a true true true true = true := by constructor <;> rfl
theorem privacy_principle_provider_s6a_depends_on_meetingObligation :
    (privacy_principle_provider_s6a true true false true = false) ∧
      privacy_principle_provider_s6a true true true true = true := by constructor <;> rfl
theorem privacy_principle_provider_s6a_depends_on_inconsistentContractAuthorises :
    (privacy_principle_provider_s6a true true true false = false) ∧
      privacy_principle_provider_s6a true true true true = true := by constructor <;> rfl
theorem privacy_principle_provider_s6a_rejecting_assignment :
    privacy_principle_provider_s6a false false false false = false := rfl

/- Reviewed on 2026-12-17. Disclosure by an organisation of personal information in an Archives Act record solely to enable the National Archives to decide on acceptance or arrange care is excepted.
   Source: Privacy Act 1988, C2026C00555, Part II — Interpretation / Division 1 — General definitions / section 6A Breach of an Australian Privacy Principle / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: f17e2c9e28afe9ad06ee24b6ae21279761d415f0fe42e6e4dedf49b5ae918e83. -/
def privacy_principle_archives_s6a (organisation disclosure personalInformationInRecord solelyArchivesPurpose : Bool) : Bool :=
  (organisation && disclosure && personalInformationInRecord && solelyArchivesPurpose)
theorem privacy_principle_archives_s6a_satisfying_assignment :
    privacy_principle_archives_s6a true true true true = true := rfl
theorem privacy_principle_archives_s6a_depends_on_organisation :
    (privacy_principle_archives_s6a false true true true = false) ∧
      privacy_principle_archives_s6a true true true true = true := by constructor <;> rfl
theorem privacy_principle_archives_s6a_depends_on_disclosure :
    (privacy_principle_archives_s6a true false true true = false) ∧
      privacy_principle_archives_s6a true true true true = true := by constructor <;> rfl
theorem privacy_principle_archives_s6a_depends_on_personalInformationInRecord :
    (privacy_principle_archives_s6a true true false true = false) ∧
      privacy_principle_archives_s6a true true true true = true := by constructor <;> rfl
theorem privacy_principle_archives_s6a_depends_on_solelyArchivesPurpose :
    (privacy_principle_archives_s6a true true true false = false) ∧
      privacy_principle_archives_s6a true true true true = true := by constructor <;> rfl
theorem privacy_principle_archives_s6a_rejecting_assignment :
    privacy_principle_archives_s6a false false false false = false := rfl

/- Reviewed on 2026-12-17. An act or practice outside Australia and external Territories required by an applicable foreign law is excepted.
   Source: Privacy Act 1988, C2026C00555, Part II — Interpretation / Division 1 — General definitions / section 6A Breach of an Australian Privacy Principle / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: f17e2c9e28afe9ad06ee24b6ae21279761d415f0fe42e6e4dedf49b5ae918e83. -/
def privacy_principle_foreign_s6a (outsideAustraliaAndTerritories requiredByApplicableForeignLaw : Bool) : Bool :=
  (outsideAustraliaAndTerritories && requiredByApplicableForeignLaw)
theorem privacy_principle_foreign_s6a_satisfying_assignment :
    privacy_principle_foreign_s6a true true = true := rfl
theorem privacy_principle_foreign_s6a_depends_on_outsideAustraliaAndTerritories :
    (privacy_principle_foreign_s6a false true = false) ∧
      privacy_principle_foreign_s6a true true = true := by constructor <;> rfl
theorem privacy_principle_foreign_s6a_depends_on_requiredByApplicableForeignLaw :
    (privacy_principle_foreign_s6a true false = false) ∧
      privacy_principle_foreign_s6a true true = true := by constructor <;> rfl
theorem privacy_principle_foreign_s6a_rejecting_assignment :
    privacy_principle_foreign_s6a false false = false := rfl

/- Reviewed on 2026-12-17. The act or practice is contrary to or inconsistent with the relevant principle or registered code, before the exceptions.
   Source: Privacy Act 1988, C2026C00555, Part II — Interpretation / Division 1 — General definitions / section 6B Breach of a registered APP code / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 5161e7b485ef506e55d52a6fbead4a441498cfc233b17caeb1c948f100664107. -/
def privacy_code_contrary_s6b (contrary inconsistent : Bool) : Bool :=
  (contrary || inconsistent)
theorem privacy_code_contrary_s6b_satisfying_assignment :
    privacy_code_contrary_s6b false true = true := rfl
theorem privacy_code_contrary_s6b_depends_on_contrary :
    (privacy_code_contrary_s6b false false = false) ∧
      privacy_code_contrary_s6b true false = true := by constructor <;> rfl
theorem privacy_code_contrary_s6b_depends_on_inconsistent :
    (privacy_code_contrary_s6b false false = false) ∧
      privacy_code_contrary_s6b false true = true := by constructor <;> rfl
theorem privacy_code_contrary_s6b_rejecting_assignment :
    privacy_code_contrary_s6b false false = false := rfl

/- Reviewed on 2026-12-17. The contracted service provider exception requires an organisation, a Commonwealth contract, an act meeting an obligation and authorisation by an inconsistent contract provision.
   Source: Privacy Act 1988, C2026C00555, Part II — Interpretation / Division 1 — General definitions / section 6B Breach of a registered APP code / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 5161e7b485ef506e55d52a6fbead4a441498cfc233b17caeb1c948f100664107. -/
def privacy_code_provider_s6b (organisation contractedProvider meetingObligation inconsistentContractAuthorises : Bool) : Bool :=
  (organisation && contractedProvider && meetingObligation && inconsistentContractAuthorises)
theorem privacy_code_provider_s6b_satisfying_assignment :
    privacy_code_provider_s6b true true true true = true := rfl
theorem privacy_code_provider_s6b_depends_on_organisation :
    (privacy_code_provider_s6b false true true true = false) ∧
      privacy_code_provider_s6b true true true true = true := by constructor <;> rfl
theorem privacy_code_provider_s6b_depends_on_contractedProvider :
    (privacy_code_provider_s6b true false true true = false) ∧
      privacy_code_provider_s6b true true true true = true := by constructor <;> rfl
theorem privacy_code_provider_s6b_depends_on_meetingObligation :
    (privacy_code_provider_s6b true true false true = false) ∧
      privacy_code_provider_s6b true true true true = true := by constructor <;> rfl
theorem privacy_code_provider_s6b_depends_on_inconsistentContractAuthorises :
    (privacy_code_provider_s6b true true true false = false) ∧
      privacy_code_provider_s6b true true true true = true := by constructor <;> rfl
theorem privacy_code_provider_s6b_rejecting_assignment :
    privacy_code_provider_s6b false false false false = false := rfl

/- Reviewed on 2026-12-17. Disclosure by an organisation of personal information in an Archives Act record solely to enable the National Archives to decide on acceptance or arrange care is excepted.
   Source: Privacy Act 1988, C2026C00555, Part II — Interpretation / Division 1 — General definitions / section 6B Breach of a registered APP code / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 5161e7b485ef506e55d52a6fbead4a441498cfc233b17caeb1c948f100664107. -/
def privacy_code_archives_s6b (organisation disclosure personalInformationInRecord solelyArchivesPurpose : Bool) : Bool :=
  (organisation && disclosure && personalInformationInRecord && solelyArchivesPurpose)
theorem privacy_code_archives_s6b_satisfying_assignment :
    privacy_code_archives_s6b true true true true = true := rfl
theorem privacy_code_archives_s6b_depends_on_organisation :
    (privacy_code_archives_s6b false true true true = false) ∧
      privacy_code_archives_s6b true true true true = true := by constructor <;> rfl
theorem privacy_code_archives_s6b_depends_on_disclosure :
    (privacy_code_archives_s6b true false true true = false) ∧
      privacy_code_archives_s6b true true true true = true := by constructor <;> rfl
theorem privacy_code_archives_s6b_depends_on_personalInformationInRecord :
    (privacy_code_archives_s6b true true false true = false) ∧
      privacy_code_archives_s6b true true true true = true := by constructor <;> rfl
theorem privacy_code_archives_s6b_depends_on_solelyArchivesPurpose :
    (privacy_code_archives_s6b true true true false = false) ∧
      privacy_code_archives_s6b true true true true = true := by constructor <;> rfl
theorem privacy_code_archives_s6b_rejecting_assignment :
    privacy_code_archives_s6b false false false false = false := rfl

/- Reviewed on 2026-12-17. An act or practice outside Australia and external Territories required by an applicable foreign law is excepted.
   Source: Privacy Act 1988, C2026C00555, Part II — Interpretation / Division 1 — General definitions / section 6B Breach of a registered APP code / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 5161e7b485ef506e55d52a6fbead4a441498cfc233b17caeb1c948f100664107. -/
def privacy_code_foreign_s6b (outsideAustraliaAndTerritories requiredByApplicableForeignLaw : Bool) : Bool :=
  (outsideAustraliaAndTerritories && requiredByApplicableForeignLaw)
theorem privacy_code_foreign_s6b_satisfying_assignment :
    privacy_code_foreign_s6b true true = true := rfl
theorem privacy_code_foreign_s6b_depends_on_outsideAustraliaAndTerritories :
    (privacy_code_foreign_s6b false true = false) ∧
      privacy_code_foreign_s6b true true = true := by constructor <;> rfl
theorem privacy_code_foreign_s6b_depends_on_requiredByApplicableForeignLaw :
    (privacy_code_foreign_s6b true false = false) ∧
      privacy_code_foreign_s6b true true = true := by constructor <;> rfl
theorem privacy_code_foreign_s6b_rejecting_assignment :
    privacy_code_foreign_s6b false false = false := rfl

/- Reviewed on 2026-12-17. Each of the four alternative entity classes requires both the specified information holding and the corresponding statutory obligation.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 2 — Eligible data breach / section 26WE Eligible data breach / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 80b0e2ca0bca3b9ea5aeea970a8ffa495e11f3a501504f9168e625a105988bc7. -/
def privacy_ndb_scope_s26we (appHolds appRequired creditBodyHolds creditBodyRequired creditProviderHolds creditProviderRequired fileRecipientHolds fileRecipientRequired : Bool) : Bool :=
  ((appHolds && appRequired) || (creditBodyHolds && creditBodyRequired) || (creditProviderHolds && creditProviderRequired) || (fileRecipientHolds && fileRecipientRequired))
theorem privacy_ndb_scope_s26we_satisfying_assignment :
    privacy_ndb_scope_s26we false false false false false false true true = true := rfl
theorem privacy_ndb_scope_s26we_depends_on_appHolds :
    (privacy_ndb_scope_s26we false true false false false false false false = false) ∧
      privacy_ndb_scope_s26we true true false false false false false false = true := by constructor <;> rfl
theorem privacy_ndb_scope_s26we_depends_on_appRequired :
    (privacy_ndb_scope_s26we true false false false false false false false = false) ∧
      privacy_ndb_scope_s26we true true false false false false false false = true := by constructor <;> rfl
theorem privacy_ndb_scope_s26we_depends_on_creditBodyHolds :
    (privacy_ndb_scope_s26we false false false true false false false false = false) ∧
      privacy_ndb_scope_s26we false false true true false false false false = true := by constructor <;> rfl
theorem privacy_ndb_scope_s26we_depends_on_creditBodyRequired :
    (privacy_ndb_scope_s26we false false true false false false false false = false) ∧
      privacy_ndb_scope_s26we false false true true false false false false = true := by constructor <;> rfl
theorem privacy_ndb_scope_s26we_depends_on_creditProviderHolds :
    (privacy_ndb_scope_s26we false false false false false true false false = false) ∧
      privacy_ndb_scope_s26we false false false false true true false false = true := by constructor <;> rfl
theorem privacy_ndb_scope_s26we_depends_on_creditProviderRequired :
    (privacy_ndb_scope_s26we false false false false true false false false = false) ∧
      privacy_ndb_scope_s26we false false false false true true false false = true := by constructor <;> rfl
theorem privacy_ndb_scope_s26we_depends_on_fileRecipientHolds :
    (privacy_ndb_scope_s26we false false false false false false false true = false) ∧
      privacy_ndb_scope_s26we false false false false false false true true = true := by constructor <;> rfl
theorem privacy_ndb_scope_s26we_depends_on_fileRecipientRequired :
    (privacy_ndb_scope_s26we false false false false false false true false = false) ∧
      privacy_ndb_scope_s26we false false false false false false true true = true := by constructor <;> rfl
theorem privacy_ndb_scope_s26we_rejecting_assignment :
    privacy_ndb_scope_s26we false false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Unauthorised access or disclosure must be reasonably likely to result in serious harm to at least one affected individual, subject to section 26WF.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 2 — Eligible data breach / section 26WE Eligible data breach / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 80b0e2ca0bca3b9ea5aeea970a8ffa495e11f3a501504f9168e625a105988bc7. -/
def privacy_ndb_access_s26we (unauthorisedAccessOrDisclosure reasonableLikelySeriousHarm : Bool) : Bool :=
  (unauthorisedAccessOrDisclosure && reasonableLikelySeriousHarm)
theorem privacy_ndb_access_s26we_satisfying_assignment :
    privacy_ndb_access_s26we true true = true := rfl
theorem privacy_ndb_access_s26we_depends_on_unauthorisedAccessOrDisclosure :
    (privacy_ndb_access_s26we false true = false) ∧
      privacy_ndb_access_s26we true true = true := by constructor <;> rfl
theorem privacy_ndb_access_s26we_depends_on_reasonableLikelySeriousHarm :
    (privacy_ndb_access_s26we true false = false) ∧
      privacy_ndb_access_s26we true true = true := by constructor <;> rfl
theorem privacy_ndb_access_s26we_rejecting_assignment :
    privacy_ndb_access_s26we false false = false := rfl

/- Reviewed on 2026-12-17. Loss requires likely unauthorised access or disclosure and likely serious harm on the assumption that it occurs, subject to section 26WF.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 2 — Eligible data breach / section 26WE Eligible data breach / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 80b0e2ca0bca3b9ea5aeea970a8ffa495e11f3a501504f9168e625a105988bc7. -/
def privacy_ndb_loss_s26we (informationLost unauthorisedAccessOrDisclosureLikely hypotheticalLikelySeriousHarm : Bool) : Bool :=
  (informationLost && unauthorisedAccessOrDisclosureLikely && hypotheticalLikelySeriousHarm)
theorem privacy_ndb_loss_s26we_satisfying_assignment :
    privacy_ndb_loss_s26we true true true = true := rfl
theorem privacy_ndb_loss_s26we_depends_on_informationLost :
    (privacy_ndb_loss_s26we false true true = false) ∧
      privacy_ndb_loss_s26we true true true = true := by constructor <;> rfl
theorem privacy_ndb_loss_s26we_depends_on_unauthorisedAccessOrDisclosureLikely :
    (privacy_ndb_loss_s26we true false true = false) ∧
      privacy_ndb_loss_s26we true true true = true := by constructor <;> rfl
theorem privacy_ndb_loss_s26we_depends_on_hypotheticalLikelySeriousHarm :
    (privacy_ndb_loss_s26we true true false = false) ∧
      privacy_ndb_loss_s26we true true true = true := by constructor <;> rfl
theorem privacy_ndb_loss_s26we_rejecting_assignment :
    privacy_ndb_loss_s26we false false false = false := rfl

/- Reviewed on 2026-12-17. Action before serious harm to any individual, resulting in no likely serious harm to any of them, removes the access or disclosure breach.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 2 — Eligible data breach / section 26WF Exception—remedial action / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: dcf31f93fe4f5ae1e2dacea0abeea8c8880b04dc03600d2718a09ec3b6108797. -/
def privacy_ndb_remedy_1_s26wf (coveredAccess action beforeAnySeriousHarm noLikelySeriousHarmAny : Bool) : Bool :=
  (coveredAccess && action && beforeAnySeriousHarm && noLikelySeriousHarmAny)
theorem privacy_ndb_remedy_1_s26wf_satisfying_assignment :
    privacy_ndb_remedy_1_s26wf true true true true = true := rfl
theorem privacy_ndb_remedy_1_s26wf_depends_on_coveredAccess :
    (privacy_ndb_remedy_1_s26wf false true true true = false) ∧
      privacy_ndb_remedy_1_s26wf true true true true = true := by constructor <;> rfl
theorem privacy_ndb_remedy_1_s26wf_depends_on_action :
    (privacy_ndb_remedy_1_s26wf true false true true = false) ∧
      privacy_ndb_remedy_1_s26wf true true true true = true := by constructor <;> rfl
theorem privacy_ndb_remedy_1_s26wf_depends_on_beforeAnySeriousHarm :
    (privacy_ndb_remedy_1_s26wf true true false true = false) ∧
      privacy_ndb_remedy_1_s26wf true true true true = true := by constructor <;> rfl
theorem privacy_ndb_remedy_1_s26wf_depends_on_noLikelySeriousHarmAny :
    (privacy_ndb_remedy_1_s26wf true true true false = false) ∧
      privacy_ndb_remedy_1_s26wf true true true true = true := by constructor <;> rfl
theorem privacy_ndb_remedy_1_s26wf_rejecting_assignment :
    privacy_ndb_remedy_1_s26wf false false false false = false := rfl

/- Reviewed on 2026-12-17. Action before harm to a particular individual, resulting in no likely serious harm to that individual, removes the notification requirement for that individual.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 2 — Eligible data breach / section 26WF Exception—remedial action / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: dcf31f93fe4f5ae1e2dacea0abeea8c8880b04dc03600d2718a09ec3b6108797. -/
def privacy_ndb_remedy_2_s26wf (coveredAccess action beforeIndividualSeriousHarm noLikelySeriousHarmIndividual : Bool) : Bool :=
  (coveredAccess && action && beforeIndividualSeriousHarm && noLikelySeriousHarmIndividual)
theorem privacy_ndb_remedy_2_s26wf_satisfying_assignment :
    privacy_ndb_remedy_2_s26wf true true true true = true := rfl
theorem privacy_ndb_remedy_2_s26wf_depends_on_coveredAccess :
    (privacy_ndb_remedy_2_s26wf false true true true = false) ∧
      privacy_ndb_remedy_2_s26wf true true true true = true := by constructor <;> rfl
theorem privacy_ndb_remedy_2_s26wf_depends_on_action :
    (privacy_ndb_remedy_2_s26wf true false true true = false) ∧
      privacy_ndb_remedy_2_s26wf true true true true = true := by constructor <;> rfl
theorem privacy_ndb_remedy_2_s26wf_depends_on_beforeIndividualSeriousHarm :
    (privacy_ndb_remedy_2_s26wf true true false true = false) ∧
      privacy_ndb_remedy_2_s26wf true true true true = true := by constructor <;> rfl
theorem privacy_ndb_remedy_2_s26wf_depends_on_noLikelySeriousHarmIndividual :
    (privacy_ndb_remedy_2_s26wf true true true false = false) ∧
      privacy_ndb_remedy_2_s26wf true true true true = true := by constructor <;> rfl
theorem privacy_ndb_remedy_2_s26wf_rejecting_assignment :
    privacy_ndb_remedy_2_s26wf false false false false = false := rfl

/- Reviewed on 2026-12-17. Action before unauthorised access or disclosure that prevents it removes the loss breach.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 2 — Eligible data breach / section 26WF Exception—remedial action / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: dcf31f93fe4f5ae1e2dacea0abeea8c8880b04dc03600d2718a09ec3b6108797. -/
def privacy_ndb_remedy_3_s26wf (coveredLoss action beforeUnauthorisedAccessOrDisclosure noUnauthorisedAccessOrDisclosure : Bool) : Bool :=
  (coveredLoss && action && beforeUnauthorisedAccessOrDisclosure && noUnauthorisedAccessOrDisclosure)
theorem privacy_ndb_remedy_3_s26wf_satisfying_assignment :
    privacy_ndb_remedy_3_s26wf true true true true = true := rfl
theorem privacy_ndb_remedy_3_s26wf_depends_on_coveredLoss :
    (privacy_ndb_remedy_3_s26wf false true true true = false) ∧
      privacy_ndb_remedy_3_s26wf true true true true = true := by constructor <;> rfl
theorem privacy_ndb_remedy_3_s26wf_depends_on_action :
    (privacy_ndb_remedy_3_s26wf true false true true = false) ∧
      privacy_ndb_remedy_3_s26wf true true true true = true := by constructor <;> rfl
theorem privacy_ndb_remedy_3_s26wf_depends_on_beforeUnauthorisedAccessOrDisclosure :
    (privacy_ndb_remedy_3_s26wf true true false true = false) ∧
      privacy_ndb_remedy_3_s26wf true true true true = true := by constructor <;> rfl
theorem privacy_ndb_remedy_3_s26wf_depends_on_noUnauthorisedAccessOrDisclosure :
    (privacy_ndb_remedy_3_s26wf true true true false = false) ∧
      privacy_ndb_remedy_3_s26wf true true true true = true := by constructor <;> rfl
theorem privacy_ndb_remedy_3_s26wf_rejecting_assignment :
    privacy_ndb_remedy_3_s26wf false false false false = false := rfl

/- Reviewed on 2026-12-17. After access or disclosure and before harm to any individual, action removing likely serious harm to all removes the loss breach.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 2 — Eligible data breach / section 26WF Exception—remedial action / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: dcf31f93fe4f5ae1e2dacea0abeea8c8880b04dc03600d2718a09ec3b6108797. -/
def privacy_ndb_remedy_4_s26wf (coveredLoss action afterUnauthorisedAccessOrDisclosure beforeAnySeriousHarm noLikelySeriousHarmAny : Bool) : Bool :=
  (coveredLoss && action && afterUnauthorisedAccessOrDisclosure && beforeAnySeriousHarm && noLikelySeriousHarmAny)
theorem privacy_ndb_remedy_4_s26wf_satisfying_assignment :
    privacy_ndb_remedy_4_s26wf true true true true true = true := rfl
theorem privacy_ndb_remedy_4_s26wf_depends_on_coveredLoss :
    (privacy_ndb_remedy_4_s26wf false true true true true = false) ∧
      privacy_ndb_remedy_4_s26wf true true true true true = true := by constructor <;> rfl
theorem privacy_ndb_remedy_4_s26wf_depends_on_action :
    (privacy_ndb_remedy_4_s26wf true false true true true = false) ∧
      privacy_ndb_remedy_4_s26wf true true true true true = true := by constructor <;> rfl
theorem privacy_ndb_remedy_4_s26wf_depends_on_afterUnauthorisedAccessOrDisclosure :
    (privacy_ndb_remedy_4_s26wf true true false true true = false) ∧
      privacy_ndb_remedy_4_s26wf true true true true true = true := by constructor <;> rfl
theorem privacy_ndb_remedy_4_s26wf_depends_on_beforeAnySeriousHarm :
    (privacy_ndb_remedy_4_s26wf true true true false true = false) ∧
      privacy_ndb_remedy_4_s26wf true true true true true = true := by constructor <;> rfl
theorem privacy_ndb_remedy_4_s26wf_depends_on_noLikelySeriousHarmAny :
    (privacy_ndb_remedy_4_s26wf true true true true false = false) ∧
      privacy_ndb_remedy_4_s26wf true true true true true = true := by constructor <;> rfl
theorem privacy_ndb_remedy_4_s26wf_rejecting_assignment :
    privacy_ndb_remedy_4_s26wf false false false false false = false := rfl

/- Reviewed on 2026-12-17. After access or disclosure and before harm to a particular individual, action removing likely serious harm to that individual removes notification to that individual.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 2 — Eligible data breach / section 26WF Exception—remedial action / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: dcf31f93fe4f5ae1e2dacea0abeea8c8880b04dc03600d2718a09ec3b6108797. -/
def privacy_ndb_remedy_5_s26wf (coveredLoss action afterUnauthorisedAccessOrDisclosure beforeIndividualSeriousHarm noLikelySeriousHarmIndividual : Bool) : Bool :=
  (coveredLoss && action && afterUnauthorisedAccessOrDisclosure && beforeIndividualSeriousHarm && noLikelySeriousHarmIndividual)
theorem privacy_ndb_remedy_5_s26wf_satisfying_assignment :
    privacy_ndb_remedy_5_s26wf true true true true true = true := rfl
theorem privacy_ndb_remedy_5_s26wf_depends_on_coveredLoss :
    (privacy_ndb_remedy_5_s26wf false true true true true = false) ∧
      privacy_ndb_remedy_5_s26wf true true true true true = true := by constructor <;> rfl
theorem privacy_ndb_remedy_5_s26wf_depends_on_action :
    (privacy_ndb_remedy_5_s26wf true false true true true = false) ∧
      privacy_ndb_remedy_5_s26wf true true true true true = true := by constructor <;> rfl
theorem privacy_ndb_remedy_5_s26wf_depends_on_afterUnauthorisedAccessOrDisclosure :
    (privacy_ndb_remedy_5_s26wf true true false true true = false) ∧
      privacy_ndb_remedy_5_s26wf true true true true true = true := by constructor <;> rfl
theorem privacy_ndb_remedy_5_s26wf_depends_on_beforeIndividualSeriousHarm :
    (privacy_ndb_remedy_5_s26wf true true true false true = false) ∧
      privacy_ndb_remedy_5_s26wf true true true true true = true := by constructor <;> rfl
theorem privacy_ndb_remedy_5_s26wf_depends_on_noLikelySeriousHarmIndividual :
    (privacy_ndb_remedy_5_s26wf true true true true false = false) ∧
      privacy_ndb_remedy_5_s26wf true true true true true = true := by constructor <;> rfl
theorem privacy_ndb_remedy_5_s26wf_rejecting_assignment :
    privacy_ndb_remedy_5_s26wf false false false false false = false := rfl

/- Reviewed on 2026-12-17. The assessment provision applies when the entity is aware of reasonable grounds to suspect a possible eligible breach and is not aware of reasonable grounds to believe it occurred.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision A — Suspected eligible data breaches / section 26WH Assessment of suspected eligible data breach / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 8cdb47e30fc6fca11351eed07155ac81511ff4a3efb958b44ecfb39d1c1a1dd6. -/
def privacy_ndb_assess_s26wh (awareReasonableSuspicion awareReasonableBelief : Bool) : Bool :=
  (awareReasonableSuspicion && (!awareReasonableBelief))
theorem privacy_ndb_assess_s26wh_satisfying_assignment :
    privacy_ndb_assess_s26wh true false = true := rfl
theorem privacy_ndb_assess_s26wh_depends_on_awareReasonableSuspicion :
    (privacy_ndb_assess_s26wh false false = false) ∧
      privacy_ndb_assess_s26wh true false = true := by constructor <;> rfl
theorem privacy_ndb_assess_s26wh_depends_on_awareReasonableBelief :
    (privacy_ndb_assess_s26wh true false = true) ∧
      privacy_ndb_assess_s26wh true true = false := by constructor <;> rfl
theorem privacy_ndb_assess_s26wh_rejecting_assignment :
    privacy_ndb_assess_s26wh false false = false := rfl

/- Reviewed on 2026-12-17. The entity must take all reasonable steps to complete the assessment within 30 days after becoming aware of reasonable grounds to suspect.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision A — Suspected eligible data breaches / section 26WH Assessment of suspected eligible data breach / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 8cdb47e30fc6fca11351eed07155ac81511ff4a3efb958b44ecfb39d1c1a1dd6. -/
/-- The source amount is expressed in days. -/
def privacy_ndb_assessment_days_s26wh : Nat := 30
theorem privacy_ndb_assessment_days_s26wh_equals_30 : privacy_ndb_assessment_days_s26wh = 30 := rfl

/- Reviewed on 2026-12-17. Applies when the entity is aware of reasonable grounds to believe an eligible breach of that entity occurred.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WK Statement about eligible data breach / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 5101d29c62b9e19dbba384cc88114ceac36d7a12b052b60d59ea96fe2b822dd6. -/
def privacy_ndb_statement_scope_s26wk (awareBelief : Bool) : Bool :=
  awareBelief
theorem privacy_ndb_statement_scope_s26wk_satisfying_assignment :
    privacy_ndb_statement_scope_s26wk true = true := rfl
theorem privacy_ndb_statement_scope_s26wk_depends_on_awareBelief :
    (privacy_ndb_statement_scope_s26wk false = false) ∧
      privacy_ndb_statement_scope_s26wk true = true := by constructor <;> rfl
theorem privacy_ndb_statement_scope_s26wk_rejecting_assignment :
    privacy_ndb_statement_scope_s26wk false = false := rfl

/- Reviewed on 2026-12-17. The entity must prepare a compliant statement and give a copy to the Commissioner as soon as practicable after awareness.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WK Statement about eligible data breach / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 5101d29c62b9e19dbba384cc88114ceac36d7a12b052b60d59ea96fe2b822dd6. -/
def privacy_ndb_statement_duty_s26wk (preparedCompliant copyGiven asSoonPracticable : Bool) : Bool :=
  (preparedCompliant && copyGiven && asSoonPracticable)
theorem privacy_ndb_statement_duty_s26wk_satisfying_assignment :
    privacy_ndb_statement_duty_s26wk true true true = true := rfl
theorem privacy_ndb_statement_duty_s26wk_depends_on_preparedCompliant :
    (privacy_ndb_statement_duty_s26wk false true true = false) ∧
      privacy_ndb_statement_duty_s26wk true true true = true := by constructor <;> rfl
theorem privacy_ndb_statement_duty_s26wk_depends_on_copyGiven :
    (privacy_ndb_statement_duty_s26wk true false true = false) ∧
      privacy_ndb_statement_duty_s26wk true true true = true := by constructor <;> rfl
theorem privacy_ndb_statement_duty_s26wk_depends_on_asSoonPracticable :
    (privacy_ndb_statement_duty_s26wk true true false = false) ∧
      privacy_ndb_statement_duty_s26wk true true true = true := by constructor <;> rfl
theorem privacy_ndb_statement_duty_s26wk_rejecting_assignment :
    privacy_ndb_statement_duty_s26wk false false false = false := rfl

/- Reviewed on 2026-12-17. All four required categories must be set out in the statement.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WK Statement about eligible data breach / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 5101d29c62b9e19dbba384cc88114ceac36d7a12b052b60d59ea96fe2b822dd6. -/
def privacy_ndb_statement_content_s26wk (identityContact breachDescription informationKinds recommendations : Bool) : Bool :=
  (identityContact && breachDescription && informationKinds && recommendations)
theorem privacy_ndb_statement_content_s26wk_satisfying_assignment :
    privacy_ndb_statement_content_s26wk true true true true = true := rfl
theorem privacy_ndb_statement_content_s26wk_depends_on_identityContact :
    (privacy_ndb_statement_content_s26wk false true true true = false) ∧
      privacy_ndb_statement_content_s26wk true true true true = true := by constructor <;> rfl
theorem privacy_ndb_statement_content_s26wk_depends_on_breachDescription :
    (privacy_ndb_statement_content_s26wk true false true true = false) ∧
      privacy_ndb_statement_content_s26wk true true true true = true := by constructor <;> rfl
theorem privacy_ndb_statement_content_s26wk_depends_on_informationKinds :
    (privacy_ndb_statement_content_s26wk true true false true = false) ∧
      privacy_ndb_statement_content_s26wk true true true true = true := by constructor <;> rfl
theorem privacy_ndb_statement_content_s26wk_depends_on_recommendations :
    (privacy_ndb_statement_content_s26wk true true true false = false) ∧
      privacy_ndb_statement_content_s26wk true true true true = true := by constructor <;> rfl
theorem privacy_ndb_statement_content_s26wk_rejecting_assignment :
    privacy_ndb_statement_content_s26wk false false false false = false := rfl

/- Reviewed on 2026-12-17. Where reasonable grounds exist for belief that the same event is a breach of other entities, their identity and contact details may also be included.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WK Statement about eligible data breach / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 5101d29c62b9e19dbba384cc88114ceac36d7a12b052b60d59ea96fe2b822dd6. -/
def privacy_ndb_other_details_s26wk (reasonableBeliefOtherEntities : Bool) : Bool :=
  reasonableBeliefOtherEntities
theorem privacy_ndb_other_details_s26wk_satisfying_assignment :
    privacy_ndb_other_details_s26wk true = true := rfl
theorem privacy_ndb_other_details_s26wk_depends_on_reasonableBeliefOtherEntities :
    (privacy_ndb_other_details_s26wk false = false) ∧
      privacy_ndb_other_details_s26wk true = true := by constructor <;> rfl
theorem privacy_ndb_other_details_s26wk_rejecting_assignment :
    privacy_ndb_other_details_s26wk false = false := rfl

/- Reviewed on 2026-12-17. Notification applies when the entity is aware of reasonable grounds and has prepared a compliant statement relating to that breach.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WL Entity must notify eligible data breach / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 39b6e23e08f4576ae14bca1e2689d8780c6e4887de7321c5181bd28957c31a8a. -/
def privacy_ndb_notify_scope_s26wl (awareBelief preparedCompliant relatesToBreach : Bool) : Bool :=
  (awareBelief && preparedCompliant && relatesToBreach)
theorem privacy_ndb_notify_scope_s26wl_satisfying_assignment :
    privacy_ndb_notify_scope_s26wl true true true = true := rfl
theorem privacy_ndb_notify_scope_s26wl_depends_on_awareBelief :
    (privacy_ndb_notify_scope_s26wl false true true = false) ∧
      privacy_ndb_notify_scope_s26wl true true true = true := by constructor <;> rfl
theorem privacy_ndb_notify_scope_s26wl_depends_on_preparedCompliant :
    (privacy_ndb_notify_scope_s26wl true false true = false) ∧
      privacy_ndb_notify_scope_s26wl true true true = true := by constructor <;> rfl
theorem privacy_ndb_notify_scope_s26wl_depends_on_relatesToBreach :
    (privacy_ndb_notify_scope_s26wl true true false = false) ∧
      privacy_ndb_notify_scope_s26wl true true true = true := by constructor <;> rfl
theorem privacy_ndb_notify_scope_s26wl_rejecting_assignment :
    privacy_ndb_notify_scope_s26wl false false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (a) allows notification of all relevant individuals when practicable, by reasonable steps.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WL Entity must notify eligible data breach / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 39b6e23e08f4576ae14bca1e2689d8780c6e4887de7321c5181bd28957c31a8a. -/
def privacy_ndb_notify_all_s26wl (practicableAll reasonableStepsAll : Bool) : Bool :=
  (practicableAll && reasonableStepsAll)
theorem privacy_ndb_notify_all_s26wl_satisfying_assignment :
    privacy_ndb_notify_all_s26wl true true = true := rfl
theorem privacy_ndb_notify_all_s26wl_depends_on_practicableAll :
    (privacy_ndb_notify_all_s26wl false true = false) ∧
      privacy_ndb_notify_all_s26wl true true = true := by constructor <;> rfl
theorem privacy_ndb_notify_all_s26wl_depends_on_reasonableStepsAll :
    (privacy_ndb_notify_all_s26wl true false = false) ∧
      privacy_ndb_notify_all_s26wl true true = true := by constructor <;> rfl
theorem privacy_ndb_notify_all_s26wl_rejecting_assignment :
    privacy_ndb_notify_all_s26wl false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (b) allows notification of at-risk individuals when practicable, by reasonable steps.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WL Entity must notify eligible data breach / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 39b6e23e08f4576ae14bca1e2689d8780c6e4887de7321c5181bd28957c31a8a. -/
def privacy_ndb_notify_risk_s26wl (practicableAtRisk reasonableStepsAtRisk : Bool) : Bool :=
  (practicableAtRisk && reasonableStepsAtRisk)
theorem privacy_ndb_notify_risk_s26wl_satisfying_assignment :
    privacy_ndb_notify_risk_s26wl true true = true := rfl
theorem privacy_ndb_notify_risk_s26wl_depends_on_practicableAtRisk :
    (privacy_ndb_notify_risk_s26wl false true = false) ∧
      privacy_ndb_notify_risk_s26wl true true = true := by constructor <;> rfl
theorem privacy_ndb_notify_risk_s26wl_depends_on_reasonableStepsAtRisk :
    (privacy_ndb_notify_risk_s26wl true false = false) ∧
      privacy_ndb_notify_risk_s26wl true true = true := by constructor <;> rfl
theorem privacy_ndb_notify_risk_s26wl_rejecting_assignment :
    privacy_ndb_notify_risk_s26wl false false = false := rfl

/- Reviewed on 2026-12-17. Paragraph (c) applies only if neither direct route is practicable. Publish on the website if any and take reasonable steps to publicise.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WL Entity must notify eligible data breach / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 39b6e23e08f4576ae14bca1e2689d8780c6e4887de7321c5181bd28957c31a8a. -/
def privacy_ndb_publish_s26wl (practicableAll practicableAtRisk hasWebsite publishedWebsite reasonablePublicity : Bool) : Bool :=
  ((!practicableAll) && (!practicableAtRisk) && ((!hasWebsite) || publishedWebsite) && reasonablePublicity)
theorem privacy_ndb_publish_s26wl_satisfying_assignment :
    privacy_ndb_publish_s26wl false false false false true = true := rfl
theorem privacy_ndb_publish_s26wl_depends_on_practicableAll :
    (privacy_ndb_publish_s26wl false false false false true = true) ∧
      privacy_ndb_publish_s26wl true false false false true = false := by constructor <;> rfl
theorem privacy_ndb_publish_s26wl_depends_on_practicableAtRisk :
    (privacy_ndb_publish_s26wl false false false false true = true) ∧
      privacy_ndb_publish_s26wl false true false false true = false := by constructor <;> rfl
theorem privacy_ndb_publish_s26wl_depends_on_hasWebsite :
    (privacy_ndb_publish_s26wl false false false false true = true) ∧
      privacy_ndb_publish_s26wl false false true false true = false := by constructor <;> rfl
theorem privacy_ndb_publish_s26wl_depends_on_publishedWebsite :
    (privacy_ndb_publish_s26wl false false true false true = false) ∧
      privacy_ndb_publish_s26wl false false true true true = true := by constructor <;> rfl
theorem privacy_ndb_publish_s26wl_depends_on_reasonablePublicity :
    (privacy_ndb_publish_s26wl false false false false false = false) ∧
      privacy_ndb_publish_s26wl false false false false true = true := by constructor <;> rfl
theorem privacy_ndb_publish_s26wl_rejecting_assignment :
    privacy_ndb_publish_s26wl false false false false false = false := rfl

/- Reviewed on 2026-12-17. Compliance with subsection (2) is due as soon as practicable after completion of statement preparation.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WL Entity must notify eligible data breach / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 39b6e23e08f4576ae14bca1e2689d8780c6e4887de7321c5181bd28957c31a8a. -/
def privacy_ndb_notify_timing_s26wl (asSoonPracticable : Bool) : Bool :=
  asSoonPracticable
theorem privacy_ndb_notify_timing_s26wl_satisfying_assignment :
    privacy_ndb_notify_timing_s26wl true = true := rfl
theorem privacy_ndb_notify_timing_s26wl_depends_on_asSoonPracticable :
    (privacy_ndb_notify_timing_s26wl false = false) ∧
      privacy_ndb_notify_timing_s26wl true = true := by constructor <;> rfl
theorem privacy_ndb_notify_timing_s26wl_rejecting_assignment :
    privacy_ndb_notify_timing_s26wl false = false := rfl

/- Reviewed on 2026-12-17. A method normally used with the particular individual may be used for direct notification. This permission does not limit the direct routes.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WL Entity must notify eligible data breach / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 39b6e23e08f4576ae14bca1e2689d8780c6e4887de7321c5181bd28957c31a8a. -/
def privacy_ndb_normal_method_s26wl (normalMethod : Bool) : Bool :=
  normalMethod
theorem privacy_ndb_normal_method_s26wl_satisfying_assignment :
    privacy_ndb_normal_method_s26wl true = true := rfl
theorem privacy_ndb_normal_method_s26wl_depends_on_normalMethod :
    (privacy_ndb_normal_method_s26wl false = false) ∧
      privacy_ndb_normal_method_s26wl true = true := by constructor <;> rfl
theorem privacy_ndb_normal_method_s26wl_rejecting_assignment :
    privacy_ndb_normal_method_s26wl false = false := rfl

/- Reviewed on 2026-12-17. Compliance with both sections for the entity’s breach disapplies those sections to other entities’ breaches constituted by the same event.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WM Exception—eligible data breaches of other entities.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: e7b2c462d72aae425512bb2ec7329a0cb9b4e01a9d54f20dfa2ff6380d21096d. -/
def privacy_ndb_other_exception_s26wm (compliesWK compliesWL sameEventOtherBreach : Bool) : Bool :=
  (compliesWK && compliesWL && sameEventOtherBreach)
theorem privacy_ndb_other_exception_s26wm_satisfying_assignment :
    privacy_ndb_other_exception_s26wm true true true = true := rfl
theorem privacy_ndb_other_exception_s26wm_depends_on_compliesWK :
    (privacy_ndb_other_exception_s26wm false true true = false) ∧
      privacy_ndb_other_exception_s26wm true true true = true := by constructor <;> rfl
theorem privacy_ndb_other_exception_s26wm_depends_on_compliesWL :
    (privacy_ndb_other_exception_s26wm true false true = false) ∧
      privacy_ndb_other_exception_s26wm true true true = true := by constructor <;> rfl
theorem privacy_ndb_other_exception_s26wm_depends_on_sameEventOtherBreach :
    (privacy_ndb_other_exception_s26wm true true false = false) ∧
      privacy_ndb_other_exception_s26wm true true true = true := by constructor <;> rfl
theorem privacy_ndb_other_exception_s26wm_rejecting_assignment :
    privacy_ndb_other_exception_s26wm false false false = false := rfl

/- Reviewed on 2026-12-17. The CEO must reasonably believe an eligible breach occurred and compliance with 26WL would likely prejudice enforcement-related activities conducted by or on behalf of the enforcement body. The exception covers 26WK(3)(d) and 26WL, including qualifying other entities.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WN Exception—enforcement related activities.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 2fb8fc04c3c5a2dadf9ed2452f585fd35bbecd3850b08b596cf515ef49fcc570. -/
def privacy_ndb_enforcement_exception_s26wn (enforcementBody ceoReasonableBeliefBreach ceoReasonableBeliefPrejudice : Bool) : Bool :=
  (enforcementBody && ceoReasonableBeliefBreach && ceoReasonableBeliefPrejudice)
theorem privacy_ndb_enforcement_exception_s26wn_satisfying_assignment :
    privacy_ndb_enforcement_exception_s26wn true true true = true := rfl
theorem privacy_ndb_enforcement_exception_s26wn_depends_on_enforcementBody :
    (privacy_ndb_enforcement_exception_s26wn false true true = false) ∧
      privacy_ndb_enforcement_exception_s26wn true true true = true := by constructor <;> rfl
theorem privacy_ndb_enforcement_exception_s26wn_depends_on_ceoReasonableBeliefBreach :
    (privacy_ndb_enforcement_exception_s26wn true false true = false) ∧
      privacy_ndb_enforcement_exception_s26wn true true true = true := by constructor <;> rfl
theorem privacy_ndb_enforcement_exception_s26wn_depends_on_ceoReasonableBeliefPrejudice :
    (privacy_ndb_enforcement_exception_s26wn true true false = false) ∧
      privacy_ndb_enforcement_exception_s26wn true true true = true := by constructor <;> rfl
theorem privacy_ndb_enforcement_exception_s26wn_rejecting_assignment :
    privacy_ndb_enforcement_exception_s26wn false false false = false := rfl

/- Reviewed on 2026-12-17. A secrecy provision is a Commonwealth law other than this Act that prohibits or regulates use or disclosure of information.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WP Exception—inconsistency with secrecy provisions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 54e7f12224befb8fe365ffe0fd1bb9ca6adedd314dfae997d9e8958027720d9a. -/
def privacy_ndb_secrecy_definition_s26wp (commonwealthOtherAct regulatesUseDisclosure : Bool) : Bool :=
  (commonwealthOtherAct && regulatesUseDisclosure)
theorem privacy_ndb_secrecy_definition_s26wp_satisfying_assignment :
    privacy_ndb_secrecy_definition_s26wp true true = true := rfl
theorem privacy_ndb_secrecy_definition_s26wp_depends_on_commonwealthOtherAct :
    (privacy_ndb_secrecy_definition_s26wp false true = false) ∧
      privacy_ndb_secrecy_definition_s26wp true true = true := by constructor <;> rfl
theorem privacy_ndb_secrecy_definition_s26wp_depends_on_regulatesUseDisclosure :
    (privacy_ndb_secrecy_definition_s26wp true false = false) ∧
      privacy_ndb_secrecy_definition_s26wp true true = true := by constructor <;> rfl
theorem privacy_ndb_secrecy_definition_s26wp_rejecting_assignment :
    privacy_ndb_secrecy_definition_s26wp false false = false := rfl

/- Reviewed on 2026-12-17. For non-prescribed secrecy provisions, subsection 26WK(2) is disapplied to the extent of inconsistency with giving the Commissioner a copy.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WP Exception—inconsistency with secrecy provisions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 54e7f12224befb8fe365ffe0fd1bb9ca6adedd314dfae997d9e8958027720d9a. -/
def privacy_ndb_secrecy_statement_s26wp (secrecy prescribed inconsistent : Bool) : Bool :=
  (secrecy && (!prescribed) && inconsistent)
theorem privacy_ndb_secrecy_statement_s26wp_satisfying_assignment :
    privacy_ndb_secrecy_statement_s26wp true false true = true := rfl
theorem privacy_ndb_secrecy_statement_s26wp_depends_on_secrecy :
    (privacy_ndb_secrecy_statement_s26wp false false true = false) ∧
      privacy_ndb_secrecy_statement_s26wp true false true = true := by constructor <;> rfl
theorem privacy_ndb_secrecy_statement_s26wp_depends_on_prescribed :
    (privacy_ndb_secrecy_statement_s26wp true false true = true) ∧
      privacy_ndb_secrecy_statement_s26wp true true true = false := by constructor <;> rfl
theorem privacy_ndb_secrecy_statement_s26wp_depends_on_inconsistent :
    (privacy_ndb_secrecy_statement_s26wp true false false = false) ∧
      privacy_ndb_secrecy_statement_s26wp true false true = true := by constructor <;> rfl
theorem privacy_ndb_secrecy_statement_s26wp_rejecting_assignment :
    privacy_ndb_secrecy_statement_s26wp false false false = false := rfl

/- Reviewed on 2026-12-17. For non-prescribed secrecy provisions, section 26WL is disapplied to the extent of inconsistency.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WP Exception—inconsistency with secrecy provisions / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 54e7f12224befb8fe365ffe0fd1bb9ca6adedd314dfae997d9e8958027720d9a. -/
def privacy_ndb_secrecy_notice_s26wp (secrecy prescribed inconsistent : Bool) : Bool :=
  (secrecy && (!prescribed) && inconsistent)
theorem privacy_ndb_secrecy_notice_s26wp_satisfying_assignment :
    privacy_ndb_secrecy_notice_s26wp true false true = true := rfl
theorem privacy_ndb_secrecy_notice_s26wp_depends_on_secrecy :
    (privacy_ndb_secrecy_notice_s26wp false false true = false) ∧
      privacy_ndb_secrecy_notice_s26wp true false true = true := by constructor <;> rfl
theorem privacy_ndb_secrecy_notice_s26wp_depends_on_prescribed :
    (privacy_ndb_secrecy_notice_s26wp true false true = true) ∧
      privacy_ndb_secrecy_notice_s26wp true true true = false := by constructor <;> rfl
theorem privacy_ndb_secrecy_notice_s26wp_depends_on_inconsistent :
    (privacy_ndb_secrecy_notice_s26wp true false false = false) ∧
      privacy_ndb_secrecy_notice_s26wp true false true = true := by constructor <;> rfl
theorem privacy_ndb_secrecy_notice_s26wp_rejecting_assignment :
    privacy_ndb_secrecy_notice_s26wp false false false = false := rfl

/- Reviewed on 2026-12-17. A prescribed secrecy provision is a secrecy provision specified in the regulations.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WP Exception—inconsistency with secrecy provisions / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 54e7f12224befb8fe365ffe0fd1bb9ca6adedd314dfae997d9e8958027720d9a. -/
def privacy_ndb_prescribed_s26wp (secrecy specifiedInRegulations : Bool) : Bool :=
  (secrecy && specifiedInRegulations)
theorem privacy_ndb_prescribed_s26wp_satisfying_assignment :
    privacy_ndb_prescribed_s26wp true true = true := rfl
theorem privacy_ndb_prescribed_s26wp_depends_on_secrecy :
    (privacy_ndb_prescribed_s26wp false true = false) ∧
      privacy_ndb_prescribed_s26wp true true = true := by constructor <;> rfl
theorem privacy_ndb_prescribed_s26wp_depends_on_specifiedInRegulations :
    (privacy_ndb_prescribed_s26wp true false = false) ∧
      privacy_ndb_prescribed_s26wp true true = true := by constructor <;> rfl
theorem privacy_ndb_prescribed_s26wp_rejecting_assignment :
    privacy_ndb_prescribed_s26wp false false = false := rfl

/- Reviewed on 2026-12-17. For a prescribed provision, the copy and notification rules are not taken to require or authorise use or disclosure.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WP Exception—inconsistency with secrecy provisions / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 54e7f12224befb8fe365ffe0fd1bb9ca6adedd314dfae997d9e8958027720d9a. -/
def privacy_ndb_no_authority_s26wp (prescribed : Bool) : Bool :=
  prescribed
theorem privacy_ndb_no_authority_s26wp_satisfying_assignment :
    privacy_ndb_no_authority_s26wp true = true := rfl
theorem privacy_ndb_no_authority_s26wp_depends_on_prescribed :
    (privacy_ndb_no_authority_s26wp false = false) ∧
      privacy_ndb_no_authority_s26wp true = true := by constructor <;> rfl
theorem privacy_ndb_no_authority_s26wp_rejecting_assignment :
    privacy_ndb_no_authority_s26wp false = false := rfl

/- Reviewed on 2026-12-17. If compliance with the Commissioner-copy requirement is inconsistent with a prescribed provision, subsection 26WK(2) does not apply in relation to the statement.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WP Exception—inconsistency with secrecy provisions / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 54e7f12224befb8fe365ffe0fd1bb9ca6adedd314dfae997d9e8958027720d9a. -/
def privacy_ndb_prescribed_statement_s26wp (prescribed inconsistent : Bool) : Bool :=
  (prescribed && inconsistent)
theorem privacy_ndb_prescribed_statement_s26wp_satisfying_assignment :
    privacy_ndb_prescribed_statement_s26wp true true = true := rfl
theorem privacy_ndb_prescribed_statement_s26wp_depends_on_prescribed :
    (privacy_ndb_prescribed_statement_s26wp false true = false) ∧
      privacy_ndb_prescribed_statement_s26wp true true = true := by constructor <;> rfl
theorem privacy_ndb_prescribed_statement_s26wp_depends_on_inconsistent :
    (privacy_ndb_prescribed_statement_s26wp true false = false) ∧
      privacy_ndb_prescribed_statement_s26wp true true = true := by constructor <;> rfl
theorem privacy_ndb_prescribed_statement_s26wp_rejecting_assignment :
    privacy_ndb_prescribed_statement_s26wp false false = false := rfl

/- Reviewed on 2026-12-17. If compliance with section 26WL is inconsistent with a prescribed provision, section 26WL does not apply in relation to the statement.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WP Exception—inconsistency with secrecy provisions / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 54e7f12224befb8fe365ffe0fd1bb9ca6adedd314dfae997d9e8958027720d9a. -/
def privacy_ndb_prescribed_notice_s26wp (prescribed inconsistent : Bool) : Bool :=
  (prescribed && inconsistent)
theorem privacy_ndb_prescribed_notice_s26wp_satisfying_assignment :
    privacy_ndb_prescribed_notice_s26wp true true = true := rfl
theorem privacy_ndb_prescribed_notice_s26wp_depends_on_prescribed :
    (privacy_ndb_prescribed_notice_s26wp false true = false) ∧
      privacy_ndb_prescribed_notice_s26wp true true = true := by constructor <;> rfl
theorem privacy_ndb_prescribed_notice_s26wp_depends_on_inconsistent :
    (privacy_ndb_prescribed_notice_s26wp true false = false) ∧
      privacy_ndb_prescribed_notice_s26wp true true = true := by constructor <;> rfl
theorem privacy_ndb_prescribed_notice_s26wp_rejecting_assignment :
    privacy_ndb_prescribed_notice_s26wp false false = false := rfl

/- Reviewed on 2026-12-17. The Commissioner is aware of reasonable grounds or informed by the entity of its awareness of reasonable grounds.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WQ Exception—declaration by Commissioner / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: fa6d6ffc032cd26dd5e304b66ea0b2a2b4123583c46679c9e7745c72642cd7ed. -/
def privacy_ndb_commissioner_trigger_s26wq (aware informed : Bool) : Bool :=
  (aware || informed)
theorem privacy_ndb_commissioner_trigger_s26wq_satisfying_assignment :
    privacy_ndb_commissioner_trigger_s26wq false true = true := rfl
theorem privacy_ndb_commissioner_trigger_s26wq_depends_on_aware :
    (privacy_ndb_commissioner_trigger_s26wq false false = false) ∧
      privacy_ndb_commissioner_trigger_s26wq true false = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_trigger_s26wq_depends_on_informed :
    (privacy_ndb_commissioner_trigger_s26wq false false = false) ∧
      privacy_ndb_commissioner_trigger_s26wq false true = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_trigger_s26wq_rejecting_assignment :
    privacy_ndb_commissioner_trigger_s26wq false false = false := rfl

/- Reviewed on 2026-12-17. A written exemption declaration covers the entity’s breach and qualifying breaches of other entities. Valid exercise of the power is checked separately.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WQ Exception—declaration by Commissioner / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: fa6d6ffc032cd26dd5e304b66ea0b2a2b4123583c46679c9e7745c72642cd7ed. -/
def privacy_ndb_commissioner_exemption_s26wq (writtenNotice exemptionDeclared ownBreach sameEventOther : Bool) : Bool :=
  (writtenNotice && exemptionDeclared && (ownBreach || sameEventOther))
theorem privacy_ndb_commissioner_exemption_s26wq_satisfying_assignment :
    privacy_ndb_commissioner_exemption_s26wq true true false true = true := rfl
theorem privacy_ndb_commissioner_exemption_s26wq_depends_on_writtenNotice :
    (privacy_ndb_commissioner_exemption_s26wq false true false true = false) ∧
      privacy_ndb_commissioner_exemption_s26wq true true false true = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_exemption_s26wq_depends_on_exemptionDeclared :
    (privacy_ndb_commissioner_exemption_s26wq true false false true = false) ∧
      privacy_ndb_commissioner_exemption_s26wq true true false true = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_exemption_s26wq_depends_on_ownBreach :
    (privacy_ndb_commissioner_exemption_s26wq true true false false = false) ∧
      privacy_ndb_commissioner_exemption_s26wq true true true false = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_exemption_s26wq_depends_on_sameEventOther :
    (privacy_ndb_commissioner_exemption_s26wq true true false false = false) ∧
      privacy_ndb_commissioner_exemption_s26wq true true false true = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_exemption_s26wq_rejecting_assignment :
    privacy_ndb_commissioner_exemption_s26wq false false false false = false := rfl

/- Reviewed on 2026-12-17. A written period declaration changes 26WL(3) for the entity and qualifying other entities.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WQ Exception—declaration by Commissioner / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: fa6d6ffc032cd26dd5e304b66ea0b2a2b4123583c46679c9e7745c72642cd7ed. -/
def privacy_ndb_commissioner_period_s26wq (writtenNotice periodDeclared ownBreach sameEventOther : Bool) : Bool :=
  (writtenNotice && periodDeclared && (ownBreach || sameEventOther))
theorem privacy_ndb_commissioner_period_s26wq_satisfying_assignment :
    privacy_ndb_commissioner_period_s26wq true true false true = true := rfl
theorem privacy_ndb_commissioner_period_s26wq_depends_on_writtenNotice :
    (privacy_ndb_commissioner_period_s26wq false true false true = false) ∧
      privacy_ndb_commissioner_period_s26wq true true false true = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_period_s26wq_depends_on_periodDeclared :
    (privacy_ndb_commissioner_period_s26wq true false false true = false) ∧
      privacy_ndb_commissioner_period_s26wq true true false true = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_period_s26wq_depends_on_ownBreach :
    (privacy_ndb_commissioner_period_s26wq true true false false = false) ∧
      privacy_ndb_commissioner_period_s26wq true true true false = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_period_s26wq_depends_on_sameEventOther :
    (privacy_ndb_commissioner_period_s26wq true true false false = false) ∧
      privacy_ndb_commissioner_period_s26wq true true false true = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_period_s26wq_rejecting_assignment :
    privacy_ndb_commissioner_period_s26wq false false false false = false := rfl

/- Reviewed on 2026-12-17. The period power may only extend time to a period the Commissioner is satisfied is reasonable.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WQ Exception—declaration by Commissioner / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: fa6d6ffc032cd26dd5e304b66ea0b2a2b4123583c46679c9e7745c72642cd7ed. -/
def privacy_ndb_commissioner_period_limit_s26wq (extendsTime periodReasonable : Bool) : Bool :=
  (extendsTime && periodReasonable)
theorem privacy_ndb_commissioner_period_limit_s26wq_satisfying_assignment :
    privacy_ndb_commissioner_period_limit_s26wq true true = true := rfl
theorem privacy_ndb_commissioner_period_limit_s26wq_depends_on_extendsTime :
    (privacy_ndb_commissioner_period_limit_s26wq false true = false) ∧
      privacy_ndb_commissioner_period_limit_s26wq true true = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_period_limit_s26wq_depends_on_periodReasonable :
    (privacy_ndb_commissioner_period_limit_s26wq true false = false) ∧
      privacy_ndb_commissioner_period_limit_s26wq true true = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_period_limit_s26wq_rejecting_assignment :
    privacy_ndb_commissioner_period_limit_s26wq false false = false := rfl

/- Reviewed on 2026-12-17. The Commissioner must be satisfied the declaration is reasonable having regard to the public interest, relevant enforcement or ASD advice and other matters considered relevant. The advice sources are not exhaustive under subsection (4).
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WQ Exception—declaration by Commissioner / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: fa6d6ffc032cd26dd5e304b66ea0b2a2b4123583c46679c9e7745c72642cd7ed. -/
def privacy_ndb_commissioner_reasonableness_s26wq (satisfiedReasonable publicInterestConsidered relevantAdviceConsidered otherRelevantConsidered : Bool) : Bool :=
  (satisfiedReasonable && publicInterestConsidered && relevantAdviceConsidered && otherRelevantConsidered)
theorem privacy_ndb_commissioner_reasonableness_s26wq_satisfying_assignment :
    privacy_ndb_commissioner_reasonableness_s26wq true true true true = true := rfl
theorem privacy_ndb_commissioner_reasonableness_s26wq_depends_on_satisfiedReasonable :
    (privacy_ndb_commissioner_reasonableness_s26wq false true true true = false) ∧
      privacy_ndb_commissioner_reasonableness_s26wq true true true true = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_reasonableness_s26wq_depends_on_publicInterestConsidered :
    (privacy_ndb_commissioner_reasonableness_s26wq true false true true = false) ∧
      privacy_ndb_commissioner_reasonableness_s26wq true true true true = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_reasonableness_s26wq_depends_on_relevantAdviceConsidered :
    (privacy_ndb_commissioner_reasonableness_s26wq true true false true = false) ∧
      privacy_ndb_commissioner_reasonableness_s26wq true true true true = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_reasonableness_s26wq_depends_on_otherRelevantConsidered :
    (privacy_ndb_commissioner_reasonableness_s26wq true true true false = false) ∧
      privacy_ndb_commissioner_reasonableness_s26wq true true true true = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_reasonableness_s26wq_rejecting_assignment :
    privacy_ndb_commissioner_reasonableness_s26wq false false false false = false := rfl

/- Reviewed on 2026-12-17. Notice may be given on the Commissioner’s own initiative or on the entity’s application.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WQ Exception—declaration by Commissioner / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: fa6d6ffc032cd26dd5e304b66ea0b2a2b4123583c46679c9e7745c72642cd7ed. -/
def privacy_ndb_commissioner_initiation_s26wq (ownInitiative application : Bool) : Bool :=
  (ownInitiative || application)
theorem privacy_ndb_commissioner_initiation_s26wq_satisfying_assignment :
    privacy_ndb_commissioner_initiation_s26wq false true = true := rfl
theorem privacy_ndb_commissioner_initiation_s26wq_depends_on_ownInitiative :
    (privacy_ndb_commissioner_initiation_s26wq false false = false) ∧
      privacy_ndb_commissioner_initiation_s26wq true false = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_initiation_s26wq_depends_on_application :
    (privacy_ndb_commissioner_initiation_s26wq false false = false) ∧
      privacy_ndb_commissioner_initiation_s26wq false true = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_initiation_s26wq_rejecting_assignment :
    privacy_ndb_commissioner_initiation_s26wq false false = false := rfl

/- Reviewed on 2026-12-17. Under a combined application, the period request is the alternative if the Commissioner is not disposed to make the exemption declaration.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WQ Exception—declaration by Commissioner / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: fa6d6ffc032cd26dd5e304b66ea0b2a2b4123583c46679c9e7745c72642cd7ed. -/
def privacy_ndb_commissioner_fallback_s26wq (fallbackRequested notDisposedExemption : Bool) : Bool :=
  (fallbackRequested && notDisposedExemption)
theorem privacy_ndb_commissioner_fallback_s26wq_satisfying_assignment :
    privacy_ndb_commissioner_fallback_s26wq true true = true := rfl
theorem privacy_ndb_commissioner_fallback_s26wq_depends_on_fallbackRequested :
    (privacy_ndb_commissioner_fallback_s26wq false true = false) ∧
      privacy_ndb_commissioner_fallback_s26wq true true = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_fallback_s26wq_depends_on_notDisposedExemption :
    (privacy_ndb_commissioner_fallback_s26wq true false = false) ∧
      privacy_ndb_commissioner_fallback_s26wq true true = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_fallback_s26wq_rejecting_assignment :
    privacy_ndb_commissioner_fallback_s26wq false false = false := rfl

/- Reviewed on 2026-12-17. Refusal of an application requires written notice to the entity.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WQ Exception—declaration by Commissioner / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: fa6d6ffc032cd26dd5e304b66ea0b2a2b4123583c46679c9e7745c72642cd7ed. -/
def privacy_ndb_commissioner_refusal_notice_s26wq (application refused : Bool) : Bool :=
  (application && refused)
theorem privacy_ndb_commissioner_refusal_notice_s26wq_satisfying_assignment :
    privacy_ndb_commissioner_refusal_notice_s26wq true true = true := rfl
theorem privacy_ndb_commissioner_refusal_notice_s26wq_depends_on_application :
    (privacy_ndb_commissioner_refusal_notice_s26wq false true = false) ∧
      privacy_ndb_commissioner_refusal_notice_s26wq true true = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_refusal_notice_s26wq_depends_on_refused :
    (privacy_ndb_commissioner_refusal_notice_s26wq true false = false) ∧
      privacy_ndb_commissioner_refusal_notice_s26wq true true = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_refusal_notice_s26wq_rejecting_assignment :
    privacy_ndb_commissioner_refusal_notice_s26wq false false = false := rfl

/- Reviewed on 2026-12-17. A declaration specifying a period different from the nominated period is taken not to be a refusal.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WQ Exception—declaration by Commissioner / subsection (8).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: fa6d6ffc032cd26dd5e304b66ea0b2a2b4123583c46679c9e7745c72642cd7ed. -/
def privacy_ndb_commissioner_different_period_s26wq (nominated periodDeclarationMade differentPeriod : Bool) : Bool :=
  (nominated && periodDeclarationMade && differentPeriod)
theorem privacy_ndb_commissioner_different_period_s26wq_satisfying_assignment :
    privacy_ndb_commissioner_different_period_s26wq true true true = true := rfl
theorem privacy_ndb_commissioner_different_period_s26wq_depends_on_nominated :
    (privacy_ndb_commissioner_different_period_s26wq false true true = false) ∧
      privacy_ndb_commissioner_different_period_s26wq true true true = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_different_period_s26wq_depends_on_periodDeclarationMade :
    (privacy_ndb_commissioner_different_period_s26wq true false true = false) ∧
      privacy_ndb_commissioner_different_period_s26wq true true true = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_different_period_s26wq_depends_on_differentPeriod :
    (privacy_ndb_commissioner_different_period_s26wq true true false = false) ∧
      privacy_ndb_commissioner_different_period_s26wq true true true = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_different_period_s26wq_rejecting_assignment :
    privacy_ndb_commissioner_different_period_s26wq false false false = false := rfl

/- Reviewed on 2026-12-17. A qualifying application suspends 26WK and 26WL until a decision. Other entities require the same event.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WQ Exception—declaration by Commissioner / subsection (9).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: fa6d6ffc032cd26dd5e304b66ea0b2a2b4123583c46679c9e7745c72642cd7ed. -/
def privacy_ndb_commissioner_pending_s26wq (applied relatesToOwnBreach decisionMade : Bool) : Bool :=
  (applied && relatesToOwnBreach && (!decisionMade))
theorem privacy_ndb_commissioner_pending_s26wq_satisfying_assignment :
    privacy_ndb_commissioner_pending_s26wq true true false = true := rfl
theorem privacy_ndb_commissioner_pending_s26wq_depends_on_applied :
    (privacy_ndb_commissioner_pending_s26wq false true false = false) ∧
      privacy_ndb_commissioner_pending_s26wq true true false = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_pending_s26wq_depends_on_relatesToOwnBreach :
    (privacy_ndb_commissioner_pending_s26wq true false false = false) ∧
      privacy_ndb_commissioner_pending_s26wq true true false = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_pending_s26wq_depends_on_decisionMade :
    (privacy_ndb_commissioner_pending_s26wq true true false = true) ∧
      privacy_ndb_commissioner_pending_s26wq true true true = false := by constructor <;> rfl
theorem privacy_ndb_commissioner_pending_s26wq_rejecting_assignment :
    privacy_ndb_commissioner_pending_s26wq false false false = false := rfl

/- Reviewed on 2026-12-17. An entity cannot apply if the same event is another entity’s eligible breach and that other entity has already applied.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WQ Exception—declaration by Commissioner / subsection (10).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: fa6d6ffc032cd26dd5e304b66ea0b2a2b4123583c46679c9e7745c72642cd7ed. -/
def privacy_ndb_commissioner_application_bar_s26wq (sameEventOther otherAlreadyApplied : Bool) : Bool :=
  (sameEventOther && otherAlreadyApplied)
theorem privacy_ndb_commissioner_application_bar_s26wq_satisfying_assignment :
    privacy_ndb_commissioner_application_bar_s26wq true true = true := rfl
theorem privacy_ndb_commissioner_application_bar_s26wq_depends_on_sameEventOther :
    (privacy_ndb_commissioner_application_bar_s26wq false true = false) ∧
      privacy_ndb_commissioner_application_bar_s26wq true true = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_application_bar_s26wq_depends_on_otherAlreadyApplied :
    (privacy_ndb_commissioner_application_bar_s26wq true false = false) ∧
      privacy_ndb_commissioner_application_bar_s26wq true true = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_application_bar_s26wq_rejecting_assignment :
    privacy_ndb_commissioner_application_bar_s26wq false false = false := rfl

/- Reviewed on 2026-12-17. After notice of a period declaration, the Commissioner may extend the specified period by written notice to the entity.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision B — General notification obligations / section 26WQ Exception—declaration by Commissioner / subsection (11).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: fa6d6ffc032cd26dd5e304b66ea0b2a2b4123583c46679c9e7745c72642cd7ed. -/
def privacy_ndb_commissioner_extend_s26wq (periodNoticeGiven writtenExtensionNotice : Bool) : Bool :=
  (periodNoticeGiven && writtenExtensionNotice)
theorem privacy_ndb_commissioner_extend_s26wq_satisfying_assignment :
    privacy_ndb_commissioner_extend_s26wq true true = true := rfl
theorem privacy_ndb_commissioner_extend_s26wq_depends_on_periodNoticeGiven :
    (privacy_ndb_commissioner_extend_s26wq false true = false) ∧
      privacy_ndb_commissioner_extend_s26wq true true = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_extend_s26wq_depends_on_writtenExtensionNotice :
    (privacy_ndb_commissioner_extend_s26wq true false = false) ∧
      privacy_ndb_commissioner_extend_s26wq true true = true := by constructor <;> rfl
theorem privacy_ndb_commissioner_extend_s26wq_rejecting_assignment :
    privacy_ndb_commissioner_extend_s26wq false false = false := rfl

def privacy_principle_contrary_s6a_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [contrary, inconsistent] =>
        privacy_principle_contrary_s6a contrary inconsistent
    | _ => false)
theorem privacy_principle_contrary_s6a_truth_table_row_count : privacy_principle_contrary_s6a_truth_table.length = 4 := by simp [privacy_principle_contrary_s6a_truth_table, booleanAssignments_length]
theorem privacy_principle_contrary_s6a_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_principle_contrary_s6a_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_principle_contrary_s6a_truth_table_true_count : booleanTrueCount privacy_principle_contrary_s6a_truth_table = 3 := by decide
theorem privacy_principle_contrary_s6a_truth_table_false_count : booleanFalseCount privacy_principle_contrary_s6a_truth_table = 1 := by decide

def privacy_principle_provider_s6a_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [organisation, contractedProvider, meetingObligation, inconsistentContractAuthorises] =>
        privacy_principle_provider_s6a organisation contractedProvider meetingObligation inconsistentContractAuthorises
    | _ => false)
theorem privacy_principle_provider_s6a_truth_table_row_count : privacy_principle_provider_s6a_truth_table.length = 16 := by simp [privacy_principle_provider_s6a_truth_table, booleanAssignments_length]
theorem privacy_principle_provider_s6a_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem privacy_principle_provider_s6a_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem privacy_principle_provider_s6a_truth_table_true_count : booleanTrueCount privacy_principle_provider_s6a_truth_table = 1 := by decide
theorem privacy_principle_provider_s6a_truth_table_false_count : booleanFalseCount privacy_principle_provider_s6a_truth_table = 15 := by decide

def privacy_principle_archives_s6a_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [organisation, disclosure, personalInformationInRecord, solelyArchivesPurpose] =>
        privacy_principle_archives_s6a organisation disclosure personalInformationInRecord solelyArchivesPurpose
    | _ => false)
theorem privacy_principle_archives_s6a_truth_table_row_count : privacy_principle_archives_s6a_truth_table.length = 16 := by simp [privacy_principle_archives_s6a_truth_table, booleanAssignments_length]
theorem privacy_principle_archives_s6a_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem privacy_principle_archives_s6a_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem privacy_principle_archives_s6a_truth_table_true_count : booleanTrueCount privacy_principle_archives_s6a_truth_table = 1 := by decide
theorem privacy_principle_archives_s6a_truth_table_false_count : booleanFalseCount privacy_principle_archives_s6a_truth_table = 15 := by decide

def privacy_principle_foreign_s6a_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [outsideAustraliaAndTerritories, requiredByApplicableForeignLaw] =>
        privacy_principle_foreign_s6a outsideAustraliaAndTerritories requiredByApplicableForeignLaw
    | _ => false)
theorem privacy_principle_foreign_s6a_truth_table_row_count : privacy_principle_foreign_s6a_truth_table.length = 4 := by simp [privacy_principle_foreign_s6a_truth_table, booleanAssignments_length]
theorem privacy_principle_foreign_s6a_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_principle_foreign_s6a_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_principle_foreign_s6a_truth_table_true_count : booleanTrueCount privacy_principle_foreign_s6a_truth_table = 1 := by decide
theorem privacy_principle_foreign_s6a_truth_table_false_count : booleanFalseCount privacy_principle_foreign_s6a_truth_table = 3 := by decide

def privacy_code_contrary_s6b_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [contrary, inconsistent] =>
        privacy_code_contrary_s6b contrary inconsistent
    | _ => false)
theorem privacy_code_contrary_s6b_truth_table_row_count : privacy_code_contrary_s6b_truth_table.length = 4 := by simp [privacy_code_contrary_s6b_truth_table, booleanAssignments_length]
theorem privacy_code_contrary_s6b_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_code_contrary_s6b_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_code_contrary_s6b_truth_table_true_count : booleanTrueCount privacy_code_contrary_s6b_truth_table = 3 := by decide
theorem privacy_code_contrary_s6b_truth_table_false_count : booleanFalseCount privacy_code_contrary_s6b_truth_table = 1 := by decide

def privacy_code_provider_s6b_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [organisation, contractedProvider, meetingObligation, inconsistentContractAuthorises] =>
        privacy_code_provider_s6b organisation contractedProvider meetingObligation inconsistentContractAuthorises
    | _ => false)
theorem privacy_code_provider_s6b_truth_table_row_count : privacy_code_provider_s6b_truth_table.length = 16 := by simp [privacy_code_provider_s6b_truth_table, booleanAssignments_length]
theorem privacy_code_provider_s6b_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem privacy_code_provider_s6b_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem privacy_code_provider_s6b_truth_table_true_count : booleanTrueCount privacy_code_provider_s6b_truth_table = 1 := by decide
theorem privacy_code_provider_s6b_truth_table_false_count : booleanFalseCount privacy_code_provider_s6b_truth_table = 15 := by decide

def privacy_code_archives_s6b_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [organisation, disclosure, personalInformationInRecord, solelyArchivesPurpose] =>
        privacy_code_archives_s6b organisation disclosure personalInformationInRecord solelyArchivesPurpose
    | _ => false)
theorem privacy_code_archives_s6b_truth_table_row_count : privacy_code_archives_s6b_truth_table.length = 16 := by simp [privacy_code_archives_s6b_truth_table, booleanAssignments_length]
theorem privacy_code_archives_s6b_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem privacy_code_archives_s6b_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem privacy_code_archives_s6b_truth_table_true_count : booleanTrueCount privacy_code_archives_s6b_truth_table = 1 := by decide
theorem privacy_code_archives_s6b_truth_table_false_count : booleanFalseCount privacy_code_archives_s6b_truth_table = 15 := by decide

def privacy_code_foreign_s6b_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [outsideAustraliaAndTerritories, requiredByApplicableForeignLaw] =>
        privacy_code_foreign_s6b outsideAustraliaAndTerritories requiredByApplicableForeignLaw
    | _ => false)
theorem privacy_code_foreign_s6b_truth_table_row_count : privacy_code_foreign_s6b_truth_table.length = 4 := by simp [privacy_code_foreign_s6b_truth_table, booleanAssignments_length]
theorem privacy_code_foreign_s6b_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_code_foreign_s6b_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_code_foreign_s6b_truth_table_true_count : booleanTrueCount privacy_code_foreign_s6b_truth_table = 1 := by decide
theorem privacy_code_foreign_s6b_truth_table_false_count : booleanFalseCount privacy_code_foreign_s6b_truth_table = 3 := by decide

def privacy_ndb_scope_s26we_truth_table : List Bool :=
  (booleanAssignments 8).map (fun inputs =>
    match inputs with
    | [appHolds, appRequired, creditBodyHolds, creditBodyRequired, creditProviderHolds, creditProviderRequired, fileRecipientHolds, fileRecipientRequired] =>
        privacy_ndb_scope_s26we appHolds appRequired creditBodyHolds creditBodyRequired creditProviderHolds creditProviderRequired fileRecipientHolds fileRecipientRequired
    | _ => false)
theorem privacy_ndb_scope_s26we_truth_table_row_count : privacy_ndb_scope_s26we_truth_table.length = 256 := by simp [privacy_ndb_scope_s26we_truth_table, booleanAssignments_length]
theorem privacy_ndb_scope_s26we_input_assignments_are_distinct : (booleanAssignments 8).Nodup := booleanAssignments_nodup 8
theorem privacy_ndb_scope_s26we_input_rows_have_expected_width : (booleanAssignments 8).all (fun row => row.length == 8) = true := booleanAssignments_width_all 8
theorem privacy_ndb_scope_s26we_truth_table_true_count : booleanTrueCount privacy_ndb_scope_s26we_truth_table = 175 := by decide
theorem privacy_ndb_scope_s26we_truth_table_false_count : booleanFalseCount privacy_ndb_scope_s26we_truth_table = 81 := by decide

def privacy_ndb_access_s26we_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [unauthorisedAccessOrDisclosure, reasonableLikelySeriousHarm] =>
        privacy_ndb_access_s26we unauthorisedAccessOrDisclosure reasonableLikelySeriousHarm
    | _ => false)
theorem privacy_ndb_access_s26we_truth_table_row_count : privacy_ndb_access_s26we_truth_table.length = 4 := by simp [privacy_ndb_access_s26we_truth_table, booleanAssignments_length]
theorem privacy_ndb_access_s26we_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_ndb_access_s26we_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_ndb_access_s26we_truth_table_true_count : booleanTrueCount privacy_ndb_access_s26we_truth_table = 1 := by decide
theorem privacy_ndb_access_s26we_truth_table_false_count : booleanFalseCount privacy_ndb_access_s26we_truth_table = 3 := by decide

def privacy_ndb_loss_s26we_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [informationLost, unauthorisedAccessOrDisclosureLikely, hypotheticalLikelySeriousHarm] =>
        privacy_ndb_loss_s26we informationLost unauthorisedAccessOrDisclosureLikely hypotheticalLikelySeriousHarm
    | _ => false)
theorem privacy_ndb_loss_s26we_truth_table_row_count : privacy_ndb_loss_s26we_truth_table.length = 8 := by simp [privacy_ndb_loss_s26we_truth_table, booleanAssignments_length]
theorem privacy_ndb_loss_s26we_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_ndb_loss_s26we_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_ndb_loss_s26we_truth_table_true_count : booleanTrueCount privacy_ndb_loss_s26we_truth_table = 1 := by decide
theorem privacy_ndb_loss_s26we_truth_table_false_count : booleanFalseCount privacy_ndb_loss_s26we_truth_table = 7 := by decide

def privacy_ndb_remedy_1_s26wf_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [coveredAccess, action, beforeAnySeriousHarm, noLikelySeriousHarmAny] =>
        privacy_ndb_remedy_1_s26wf coveredAccess action beforeAnySeriousHarm noLikelySeriousHarmAny
    | _ => false)
theorem privacy_ndb_remedy_1_s26wf_truth_table_row_count : privacy_ndb_remedy_1_s26wf_truth_table.length = 16 := by simp [privacy_ndb_remedy_1_s26wf_truth_table, booleanAssignments_length]
theorem privacy_ndb_remedy_1_s26wf_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem privacy_ndb_remedy_1_s26wf_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem privacy_ndb_remedy_1_s26wf_truth_table_true_count : booleanTrueCount privacy_ndb_remedy_1_s26wf_truth_table = 1 := by decide
theorem privacy_ndb_remedy_1_s26wf_truth_table_false_count : booleanFalseCount privacy_ndb_remedy_1_s26wf_truth_table = 15 := by decide

def privacy_ndb_remedy_2_s26wf_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [coveredAccess, action, beforeIndividualSeriousHarm, noLikelySeriousHarmIndividual] =>
        privacy_ndb_remedy_2_s26wf coveredAccess action beforeIndividualSeriousHarm noLikelySeriousHarmIndividual
    | _ => false)
theorem privacy_ndb_remedy_2_s26wf_truth_table_row_count : privacy_ndb_remedy_2_s26wf_truth_table.length = 16 := by simp [privacy_ndb_remedy_2_s26wf_truth_table, booleanAssignments_length]
theorem privacy_ndb_remedy_2_s26wf_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem privacy_ndb_remedy_2_s26wf_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem privacy_ndb_remedy_2_s26wf_truth_table_true_count : booleanTrueCount privacy_ndb_remedy_2_s26wf_truth_table = 1 := by decide
theorem privacy_ndb_remedy_2_s26wf_truth_table_false_count : booleanFalseCount privacy_ndb_remedy_2_s26wf_truth_table = 15 := by decide

def privacy_ndb_remedy_3_s26wf_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [coveredLoss, action, beforeUnauthorisedAccessOrDisclosure, noUnauthorisedAccessOrDisclosure] =>
        privacy_ndb_remedy_3_s26wf coveredLoss action beforeUnauthorisedAccessOrDisclosure noUnauthorisedAccessOrDisclosure
    | _ => false)
theorem privacy_ndb_remedy_3_s26wf_truth_table_row_count : privacy_ndb_remedy_3_s26wf_truth_table.length = 16 := by simp [privacy_ndb_remedy_3_s26wf_truth_table, booleanAssignments_length]
theorem privacy_ndb_remedy_3_s26wf_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem privacy_ndb_remedy_3_s26wf_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem privacy_ndb_remedy_3_s26wf_truth_table_true_count : booleanTrueCount privacy_ndb_remedy_3_s26wf_truth_table = 1 := by decide
theorem privacy_ndb_remedy_3_s26wf_truth_table_false_count : booleanFalseCount privacy_ndb_remedy_3_s26wf_truth_table = 15 := by decide

def privacy_ndb_remedy_4_s26wf_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [coveredLoss, action, afterUnauthorisedAccessOrDisclosure, beforeAnySeriousHarm, noLikelySeriousHarmAny] =>
        privacy_ndb_remedy_4_s26wf coveredLoss action afterUnauthorisedAccessOrDisclosure beforeAnySeriousHarm noLikelySeriousHarmAny
    | _ => false)
theorem privacy_ndb_remedy_4_s26wf_truth_table_row_count : privacy_ndb_remedy_4_s26wf_truth_table.length = 32 := by simp [privacy_ndb_remedy_4_s26wf_truth_table, booleanAssignments_length]
theorem privacy_ndb_remedy_4_s26wf_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem privacy_ndb_remedy_4_s26wf_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem privacy_ndb_remedy_4_s26wf_truth_table_true_count : booleanTrueCount privacy_ndb_remedy_4_s26wf_truth_table = 1 := by decide
theorem privacy_ndb_remedy_4_s26wf_truth_table_false_count : booleanFalseCount privacy_ndb_remedy_4_s26wf_truth_table = 31 := by decide

def privacy_ndb_remedy_5_s26wf_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [coveredLoss, action, afterUnauthorisedAccessOrDisclosure, beforeIndividualSeriousHarm, noLikelySeriousHarmIndividual] =>
        privacy_ndb_remedy_5_s26wf coveredLoss action afterUnauthorisedAccessOrDisclosure beforeIndividualSeriousHarm noLikelySeriousHarmIndividual
    | _ => false)
theorem privacy_ndb_remedy_5_s26wf_truth_table_row_count : privacy_ndb_remedy_5_s26wf_truth_table.length = 32 := by simp [privacy_ndb_remedy_5_s26wf_truth_table, booleanAssignments_length]
theorem privacy_ndb_remedy_5_s26wf_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem privacy_ndb_remedy_5_s26wf_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem privacy_ndb_remedy_5_s26wf_truth_table_true_count : booleanTrueCount privacy_ndb_remedy_5_s26wf_truth_table = 1 := by decide
theorem privacy_ndb_remedy_5_s26wf_truth_table_false_count : booleanFalseCount privacy_ndb_remedy_5_s26wf_truth_table = 31 := by decide

def privacy_ndb_assess_s26wh_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [awareReasonableSuspicion, awareReasonableBelief] =>
        privacy_ndb_assess_s26wh awareReasonableSuspicion awareReasonableBelief
    | _ => false)
theorem privacy_ndb_assess_s26wh_truth_table_row_count : privacy_ndb_assess_s26wh_truth_table.length = 4 := by simp [privacy_ndb_assess_s26wh_truth_table, booleanAssignments_length]
theorem privacy_ndb_assess_s26wh_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_ndb_assess_s26wh_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_ndb_assess_s26wh_truth_table_true_count : booleanTrueCount privacy_ndb_assess_s26wh_truth_table = 1 := by decide
theorem privacy_ndb_assess_s26wh_truth_table_false_count : booleanFalseCount privacy_ndb_assess_s26wh_truth_table = 3 := by decide

def privacy_ndb_statement_scope_s26wk_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [awareBelief] =>
        privacy_ndb_statement_scope_s26wk awareBelief
    | _ => false)
theorem privacy_ndb_statement_scope_s26wk_truth_table_row_count : privacy_ndb_statement_scope_s26wk_truth_table.length = 2 := by simp [privacy_ndb_statement_scope_s26wk_truth_table, booleanAssignments_length]
theorem privacy_ndb_statement_scope_s26wk_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem privacy_ndb_statement_scope_s26wk_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem privacy_ndb_statement_scope_s26wk_truth_table_true_count : booleanTrueCount privacy_ndb_statement_scope_s26wk_truth_table = 1 := by decide
theorem privacy_ndb_statement_scope_s26wk_truth_table_false_count : booleanFalseCount privacy_ndb_statement_scope_s26wk_truth_table = 1 := by decide

def privacy_ndb_statement_duty_s26wk_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [preparedCompliant, copyGiven, asSoonPracticable] =>
        privacy_ndb_statement_duty_s26wk preparedCompliant copyGiven asSoonPracticable
    | _ => false)
theorem privacy_ndb_statement_duty_s26wk_truth_table_row_count : privacy_ndb_statement_duty_s26wk_truth_table.length = 8 := by simp [privacy_ndb_statement_duty_s26wk_truth_table, booleanAssignments_length]
theorem privacy_ndb_statement_duty_s26wk_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_ndb_statement_duty_s26wk_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_ndb_statement_duty_s26wk_truth_table_true_count : booleanTrueCount privacy_ndb_statement_duty_s26wk_truth_table = 1 := by decide
theorem privacy_ndb_statement_duty_s26wk_truth_table_false_count : booleanFalseCount privacy_ndb_statement_duty_s26wk_truth_table = 7 := by decide

def privacy_ndb_statement_content_s26wk_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [identityContact, breachDescription, informationKinds, recommendations] =>
        privacy_ndb_statement_content_s26wk identityContact breachDescription informationKinds recommendations
    | _ => false)
theorem privacy_ndb_statement_content_s26wk_truth_table_row_count : privacy_ndb_statement_content_s26wk_truth_table.length = 16 := by simp [privacy_ndb_statement_content_s26wk_truth_table, booleanAssignments_length]
theorem privacy_ndb_statement_content_s26wk_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem privacy_ndb_statement_content_s26wk_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem privacy_ndb_statement_content_s26wk_truth_table_true_count : booleanTrueCount privacy_ndb_statement_content_s26wk_truth_table = 1 := by decide
theorem privacy_ndb_statement_content_s26wk_truth_table_false_count : booleanFalseCount privacy_ndb_statement_content_s26wk_truth_table = 15 := by decide

def privacy_ndb_other_details_s26wk_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [reasonableBeliefOtherEntities] =>
        privacy_ndb_other_details_s26wk reasonableBeliefOtherEntities
    | _ => false)
theorem privacy_ndb_other_details_s26wk_truth_table_row_count : privacy_ndb_other_details_s26wk_truth_table.length = 2 := by simp [privacy_ndb_other_details_s26wk_truth_table, booleanAssignments_length]
theorem privacy_ndb_other_details_s26wk_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem privacy_ndb_other_details_s26wk_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem privacy_ndb_other_details_s26wk_truth_table_true_count : booleanTrueCount privacy_ndb_other_details_s26wk_truth_table = 1 := by decide
theorem privacy_ndb_other_details_s26wk_truth_table_false_count : booleanFalseCount privacy_ndb_other_details_s26wk_truth_table = 1 := by decide

def privacy_ndb_notify_scope_s26wl_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [awareBelief, preparedCompliant, relatesToBreach] =>
        privacy_ndb_notify_scope_s26wl awareBelief preparedCompliant relatesToBreach
    | _ => false)
theorem privacy_ndb_notify_scope_s26wl_truth_table_row_count : privacy_ndb_notify_scope_s26wl_truth_table.length = 8 := by simp [privacy_ndb_notify_scope_s26wl_truth_table, booleanAssignments_length]
theorem privacy_ndb_notify_scope_s26wl_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_ndb_notify_scope_s26wl_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_ndb_notify_scope_s26wl_truth_table_true_count : booleanTrueCount privacy_ndb_notify_scope_s26wl_truth_table = 1 := by decide
theorem privacy_ndb_notify_scope_s26wl_truth_table_false_count : booleanFalseCount privacy_ndb_notify_scope_s26wl_truth_table = 7 := by decide

def privacy_ndb_notify_all_s26wl_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [practicableAll, reasonableStepsAll] =>
        privacy_ndb_notify_all_s26wl practicableAll reasonableStepsAll
    | _ => false)
theorem privacy_ndb_notify_all_s26wl_truth_table_row_count : privacy_ndb_notify_all_s26wl_truth_table.length = 4 := by simp [privacy_ndb_notify_all_s26wl_truth_table, booleanAssignments_length]
theorem privacy_ndb_notify_all_s26wl_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_ndb_notify_all_s26wl_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_ndb_notify_all_s26wl_truth_table_true_count : booleanTrueCount privacy_ndb_notify_all_s26wl_truth_table = 1 := by decide
theorem privacy_ndb_notify_all_s26wl_truth_table_false_count : booleanFalseCount privacy_ndb_notify_all_s26wl_truth_table = 3 := by decide

def privacy_ndb_notify_risk_s26wl_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [practicableAtRisk, reasonableStepsAtRisk] =>
        privacy_ndb_notify_risk_s26wl practicableAtRisk reasonableStepsAtRisk
    | _ => false)
theorem privacy_ndb_notify_risk_s26wl_truth_table_row_count : privacy_ndb_notify_risk_s26wl_truth_table.length = 4 := by simp [privacy_ndb_notify_risk_s26wl_truth_table, booleanAssignments_length]
theorem privacy_ndb_notify_risk_s26wl_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_ndb_notify_risk_s26wl_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_ndb_notify_risk_s26wl_truth_table_true_count : booleanTrueCount privacy_ndb_notify_risk_s26wl_truth_table = 1 := by decide
theorem privacy_ndb_notify_risk_s26wl_truth_table_false_count : booleanFalseCount privacy_ndb_notify_risk_s26wl_truth_table = 3 := by decide

def privacy_ndb_publish_s26wl_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [practicableAll, practicableAtRisk, hasWebsite, publishedWebsite, reasonablePublicity] =>
        privacy_ndb_publish_s26wl practicableAll practicableAtRisk hasWebsite publishedWebsite reasonablePublicity
    | _ => false)
theorem privacy_ndb_publish_s26wl_truth_table_row_count : privacy_ndb_publish_s26wl_truth_table.length = 32 := by simp [privacy_ndb_publish_s26wl_truth_table, booleanAssignments_length]
theorem privacy_ndb_publish_s26wl_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem privacy_ndb_publish_s26wl_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem privacy_ndb_publish_s26wl_truth_table_true_count : booleanTrueCount privacy_ndb_publish_s26wl_truth_table = 3 := by decide
theorem privacy_ndb_publish_s26wl_truth_table_false_count : booleanFalseCount privacy_ndb_publish_s26wl_truth_table = 29 := by decide

def privacy_ndb_notify_timing_s26wl_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [asSoonPracticable] =>
        privacy_ndb_notify_timing_s26wl asSoonPracticable
    | _ => false)
theorem privacy_ndb_notify_timing_s26wl_truth_table_row_count : privacy_ndb_notify_timing_s26wl_truth_table.length = 2 := by simp [privacy_ndb_notify_timing_s26wl_truth_table, booleanAssignments_length]
theorem privacy_ndb_notify_timing_s26wl_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem privacy_ndb_notify_timing_s26wl_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem privacy_ndb_notify_timing_s26wl_truth_table_true_count : booleanTrueCount privacy_ndb_notify_timing_s26wl_truth_table = 1 := by decide
theorem privacy_ndb_notify_timing_s26wl_truth_table_false_count : booleanFalseCount privacy_ndb_notify_timing_s26wl_truth_table = 1 := by decide

def privacy_ndb_normal_method_s26wl_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [normalMethod] =>
        privacy_ndb_normal_method_s26wl normalMethod
    | _ => false)
theorem privacy_ndb_normal_method_s26wl_truth_table_row_count : privacy_ndb_normal_method_s26wl_truth_table.length = 2 := by simp [privacy_ndb_normal_method_s26wl_truth_table, booleanAssignments_length]
theorem privacy_ndb_normal_method_s26wl_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem privacy_ndb_normal_method_s26wl_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem privacy_ndb_normal_method_s26wl_truth_table_true_count : booleanTrueCount privacy_ndb_normal_method_s26wl_truth_table = 1 := by decide
theorem privacy_ndb_normal_method_s26wl_truth_table_false_count : booleanFalseCount privacy_ndb_normal_method_s26wl_truth_table = 1 := by decide

def privacy_ndb_other_exception_s26wm_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [compliesWK, compliesWL, sameEventOtherBreach] =>
        privacy_ndb_other_exception_s26wm compliesWK compliesWL sameEventOtherBreach
    | _ => false)
theorem privacy_ndb_other_exception_s26wm_truth_table_row_count : privacy_ndb_other_exception_s26wm_truth_table.length = 8 := by simp [privacy_ndb_other_exception_s26wm_truth_table, booleanAssignments_length]
theorem privacy_ndb_other_exception_s26wm_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_ndb_other_exception_s26wm_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_ndb_other_exception_s26wm_truth_table_true_count : booleanTrueCount privacy_ndb_other_exception_s26wm_truth_table = 1 := by decide
theorem privacy_ndb_other_exception_s26wm_truth_table_false_count : booleanFalseCount privacy_ndb_other_exception_s26wm_truth_table = 7 := by decide

def privacy_ndb_enforcement_exception_s26wn_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [enforcementBody, ceoReasonableBeliefBreach, ceoReasonableBeliefPrejudice] =>
        privacy_ndb_enforcement_exception_s26wn enforcementBody ceoReasonableBeliefBreach ceoReasonableBeliefPrejudice
    | _ => false)
theorem privacy_ndb_enforcement_exception_s26wn_truth_table_row_count : privacy_ndb_enforcement_exception_s26wn_truth_table.length = 8 := by simp [privacy_ndb_enforcement_exception_s26wn_truth_table, booleanAssignments_length]
theorem privacy_ndb_enforcement_exception_s26wn_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_ndb_enforcement_exception_s26wn_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_ndb_enforcement_exception_s26wn_truth_table_true_count : booleanTrueCount privacy_ndb_enforcement_exception_s26wn_truth_table = 1 := by decide
theorem privacy_ndb_enforcement_exception_s26wn_truth_table_false_count : booleanFalseCount privacy_ndb_enforcement_exception_s26wn_truth_table = 7 := by decide

def privacy_ndb_secrecy_definition_s26wp_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [commonwealthOtherAct, regulatesUseDisclosure] =>
        privacy_ndb_secrecy_definition_s26wp commonwealthOtherAct regulatesUseDisclosure
    | _ => false)
theorem privacy_ndb_secrecy_definition_s26wp_truth_table_row_count : privacy_ndb_secrecy_definition_s26wp_truth_table.length = 4 := by simp [privacy_ndb_secrecy_definition_s26wp_truth_table, booleanAssignments_length]
theorem privacy_ndb_secrecy_definition_s26wp_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_ndb_secrecy_definition_s26wp_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_ndb_secrecy_definition_s26wp_truth_table_true_count : booleanTrueCount privacy_ndb_secrecy_definition_s26wp_truth_table = 1 := by decide
theorem privacy_ndb_secrecy_definition_s26wp_truth_table_false_count : booleanFalseCount privacy_ndb_secrecy_definition_s26wp_truth_table = 3 := by decide

def privacy_ndb_secrecy_statement_s26wp_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [secrecy, prescribed, inconsistent] =>
        privacy_ndb_secrecy_statement_s26wp secrecy prescribed inconsistent
    | _ => false)
theorem privacy_ndb_secrecy_statement_s26wp_truth_table_row_count : privacy_ndb_secrecy_statement_s26wp_truth_table.length = 8 := by simp [privacy_ndb_secrecy_statement_s26wp_truth_table, booleanAssignments_length]
theorem privacy_ndb_secrecy_statement_s26wp_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_ndb_secrecy_statement_s26wp_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_ndb_secrecy_statement_s26wp_truth_table_true_count : booleanTrueCount privacy_ndb_secrecy_statement_s26wp_truth_table = 1 := by decide
theorem privacy_ndb_secrecy_statement_s26wp_truth_table_false_count : booleanFalseCount privacy_ndb_secrecy_statement_s26wp_truth_table = 7 := by decide

def privacy_ndb_secrecy_notice_s26wp_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [secrecy, prescribed, inconsistent] =>
        privacy_ndb_secrecy_notice_s26wp secrecy prescribed inconsistent
    | _ => false)
theorem privacy_ndb_secrecy_notice_s26wp_truth_table_row_count : privacy_ndb_secrecy_notice_s26wp_truth_table.length = 8 := by simp [privacy_ndb_secrecy_notice_s26wp_truth_table, booleanAssignments_length]
theorem privacy_ndb_secrecy_notice_s26wp_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_ndb_secrecy_notice_s26wp_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_ndb_secrecy_notice_s26wp_truth_table_true_count : booleanTrueCount privacy_ndb_secrecy_notice_s26wp_truth_table = 1 := by decide
theorem privacy_ndb_secrecy_notice_s26wp_truth_table_false_count : booleanFalseCount privacy_ndb_secrecy_notice_s26wp_truth_table = 7 := by decide

def privacy_ndb_prescribed_s26wp_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [secrecy, specifiedInRegulations] =>
        privacy_ndb_prescribed_s26wp secrecy specifiedInRegulations
    | _ => false)
theorem privacy_ndb_prescribed_s26wp_truth_table_row_count : privacy_ndb_prescribed_s26wp_truth_table.length = 4 := by simp [privacy_ndb_prescribed_s26wp_truth_table, booleanAssignments_length]
theorem privacy_ndb_prescribed_s26wp_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_ndb_prescribed_s26wp_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_ndb_prescribed_s26wp_truth_table_true_count : booleanTrueCount privacy_ndb_prescribed_s26wp_truth_table = 1 := by decide
theorem privacy_ndb_prescribed_s26wp_truth_table_false_count : booleanFalseCount privacy_ndb_prescribed_s26wp_truth_table = 3 := by decide

def privacy_ndb_no_authority_s26wp_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [prescribed] =>
        privacy_ndb_no_authority_s26wp prescribed
    | _ => false)
theorem privacy_ndb_no_authority_s26wp_truth_table_row_count : privacy_ndb_no_authority_s26wp_truth_table.length = 2 := by simp [privacy_ndb_no_authority_s26wp_truth_table, booleanAssignments_length]
theorem privacy_ndb_no_authority_s26wp_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem privacy_ndb_no_authority_s26wp_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem privacy_ndb_no_authority_s26wp_truth_table_true_count : booleanTrueCount privacy_ndb_no_authority_s26wp_truth_table = 1 := by decide
theorem privacy_ndb_no_authority_s26wp_truth_table_false_count : booleanFalseCount privacy_ndb_no_authority_s26wp_truth_table = 1 := by decide

def privacy_ndb_prescribed_statement_s26wp_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [prescribed, inconsistent] =>
        privacy_ndb_prescribed_statement_s26wp prescribed inconsistent
    | _ => false)
theorem privacy_ndb_prescribed_statement_s26wp_truth_table_row_count : privacy_ndb_prescribed_statement_s26wp_truth_table.length = 4 := by simp [privacy_ndb_prescribed_statement_s26wp_truth_table, booleanAssignments_length]
theorem privacy_ndb_prescribed_statement_s26wp_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_ndb_prescribed_statement_s26wp_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_ndb_prescribed_statement_s26wp_truth_table_true_count : booleanTrueCount privacy_ndb_prescribed_statement_s26wp_truth_table = 1 := by decide
theorem privacy_ndb_prescribed_statement_s26wp_truth_table_false_count : booleanFalseCount privacy_ndb_prescribed_statement_s26wp_truth_table = 3 := by decide

def privacy_ndb_prescribed_notice_s26wp_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [prescribed, inconsistent] =>
        privacy_ndb_prescribed_notice_s26wp prescribed inconsistent
    | _ => false)
theorem privacy_ndb_prescribed_notice_s26wp_truth_table_row_count : privacy_ndb_prescribed_notice_s26wp_truth_table.length = 4 := by simp [privacy_ndb_prescribed_notice_s26wp_truth_table, booleanAssignments_length]
theorem privacy_ndb_prescribed_notice_s26wp_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_ndb_prescribed_notice_s26wp_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_ndb_prescribed_notice_s26wp_truth_table_true_count : booleanTrueCount privacy_ndb_prescribed_notice_s26wp_truth_table = 1 := by decide
theorem privacy_ndb_prescribed_notice_s26wp_truth_table_false_count : booleanFalseCount privacy_ndb_prescribed_notice_s26wp_truth_table = 3 := by decide

def privacy_ndb_commissioner_trigger_s26wq_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [aware, informed] =>
        privacy_ndb_commissioner_trigger_s26wq aware informed
    | _ => false)
theorem privacy_ndb_commissioner_trigger_s26wq_truth_table_row_count : privacy_ndb_commissioner_trigger_s26wq_truth_table.length = 4 := by simp [privacy_ndb_commissioner_trigger_s26wq_truth_table, booleanAssignments_length]
theorem privacy_ndb_commissioner_trigger_s26wq_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_ndb_commissioner_trigger_s26wq_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_ndb_commissioner_trigger_s26wq_truth_table_true_count : booleanTrueCount privacy_ndb_commissioner_trigger_s26wq_truth_table = 3 := by decide
theorem privacy_ndb_commissioner_trigger_s26wq_truth_table_false_count : booleanFalseCount privacy_ndb_commissioner_trigger_s26wq_truth_table = 1 := by decide

def privacy_ndb_commissioner_exemption_s26wq_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [writtenNotice, exemptionDeclared, ownBreach, sameEventOther] =>
        privacy_ndb_commissioner_exemption_s26wq writtenNotice exemptionDeclared ownBreach sameEventOther
    | _ => false)
theorem privacy_ndb_commissioner_exemption_s26wq_truth_table_row_count : privacy_ndb_commissioner_exemption_s26wq_truth_table.length = 16 := by simp [privacy_ndb_commissioner_exemption_s26wq_truth_table, booleanAssignments_length]
theorem privacy_ndb_commissioner_exemption_s26wq_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem privacy_ndb_commissioner_exemption_s26wq_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem privacy_ndb_commissioner_exemption_s26wq_truth_table_true_count : booleanTrueCount privacy_ndb_commissioner_exemption_s26wq_truth_table = 3 := by decide
theorem privacy_ndb_commissioner_exemption_s26wq_truth_table_false_count : booleanFalseCount privacy_ndb_commissioner_exemption_s26wq_truth_table = 13 := by decide

def privacy_ndb_commissioner_period_s26wq_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [writtenNotice, periodDeclared, ownBreach, sameEventOther] =>
        privacy_ndb_commissioner_period_s26wq writtenNotice periodDeclared ownBreach sameEventOther
    | _ => false)
theorem privacy_ndb_commissioner_period_s26wq_truth_table_row_count : privacy_ndb_commissioner_period_s26wq_truth_table.length = 16 := by simp [privacy_ndb_commissioner_period_s26wq_truth_table, booleanAssignments_length]
theorem privacy_ndb_commissioner_period_s26wq_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem privacy_ndb_commissioner_period_s26wq_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem privacy_ndb_commissioner_period_s26wq_truth_table_true_count : booleanTrueCount privacy_ndb_commissioner_period_s26wq_truth_table = 3 := by decide
theorem privacy_ndb_commissioner_period_s26wq_truth_table_false_count : booleanFalseCount privacy_ndb_commissioner_period_s26wq_truth_table = 13 := by decide

def privacy_ndb_commissioner_period_limit_s26wq_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [extendsTime, periodReasonable] =>
        privacy_ndb_commissioner_period_limit_s26wq extendsTime periodReasonable
    | _ => false)
theorem privacy_ndb_commissioner_period_limit_s26wq_truth_table_row_count : privacy_ndb_commissioner_period_limit_s26wq_truth_table.length = 4 := by simp [privacy_ndb_commissioner_period_limit_s26wq_truth_table, booleanAssignments_length]
theorem privacy_ndb_commissioner_period_limit_s26wq_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_ndb_commissioner_period_limit_s26wq_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_ndb_commissioner_period_limit_s26wq_truth_table_true_count : booleanTrueCount privacy_ndb_commissioner_period_limit_s26wq_truth_table = 1 := by decide
theorem privacy_ndb_commissioner_period_limit_s26wq_truth_table_false_count : booleanFalseCount privacy_ndb_commissioner_period_limit_s26wq_truth_table = 3 := by decide

def privacy_ndb_commissioner_reasonableness_s26wq_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [satisfiedReasonable, publicInterestConsidered, relevantAdviceConsidered, otherRelevantConsidered] =>
        privacy_ndb_commissioner_reasonableness_s26wq satisfiedReasonable publicInterestConsidered relevantAdviceConsidered otherRelevantConsidered
    | _ => false)
theorem privacy_ndb_commissioner_reasonableness_s26wq_truth_table_row_count : privacy_ndb_commissioner_reasonableness_s26wq_truth_table.length = 16 := by simp [privacy_ndb_commissioner_reasonableness_s26wq_truth_table, booleanAssignments_length]
theorem privacy_ndb_commissioner_reasonableness_s26wq_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem privacy_ndb_commissioner_reasonableness_s26wq_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem privacy_ndb_commissioner_reasonableness_s26wq_truth_table_true_count : booleanTrueCount privacy_ndb_commissioner_reasonableness_s26wq_truth_table = 1 := by decide
theorem privacy_ndb_commissioner_reasonableness_s26wq_truth_table_false_count : booleanFalseCount privacy_ndb_commissioner_reasonableness_s26wq_truth_table = 15 := by decide

def privacy_ndb_commissioner_initiation_s26wq_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [ownInitiative, application] =>
        privacy_ndb_commissioner_initiation_s26wq ownInitiative application
    | _ => false)
theorem privacy_ndb_commissioner_initiation_s26wq_truth_table_row_count : privacy_ndb_commissioner_initiation_s26wq_truth_table.length = 4 := by simp [privacy_ndb_commissioner_initiation_s26wq_truth_table, booleanAssignments_length]
theorem privacy_ndb_commissioner_initiation_s26wq_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_ndb_commissioner_initiation_s26wq_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_ndb_commissioner_initiation_s26wq_truth_table_true_count : booleanTrueCount privacy_ndb_commissioner_initiation_s26wq_truth_table = 3 := by decide
theorem privacy_ndb_commissioner_initiation_s26wq_truth_table_false_count : booleanFalseCount privacy_ndb_commissioner_initiation_s26wq_truth_table = 1 := by decide

def privacy_ndb_commissioner_fallback_s26wq_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [fallbackRequested, notDisposedExemption] =>
        privacy_ndb_commissioner_fallback_s26wq fallbackRequested notDisposedExemption
    | _ => false)
theorem privacy_ndb_commissioner_fallback_s26wq_truth_table_row_count : privacy_ndb_commissioner_fallback_s26wq_truth_table.length = 4 := by simp [privacy_ndb_commissioner_fallback_s26wq_truth_table, booleanAssignments_length]
theorem privacy_ndb_commissioner_fallback_s26wq_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_ndb_commissioner_fallback_s26wq_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_ndb_commissioner_fallback_s26wq_truth_table_true_count : booleanTrueCount privacy_ndb_commissioner_fallback_s26wq_truth_table = 1 := by decide
theorem privacy_ndb_commissioner_fallback_s26wq_truth_table_false_count : booleanFalseCount privacy_ndb_commissioner_fallback_s26wq_truth_table = 3 := by decide

def privacy_ndb_commissioner_refusal_notice_s26wq_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [application, refused] =>
        privacy_ndb_commissioner_refusal_notice_s26wq application refused
    | _ => false)
theorem privacy_ndb_commissioner_refusal_notice_s26wq_truth_table_row_count : privacy_ndb_commissioner_refusal_notice_s26wq_truth_table.length = 4 := by simp [privacy_ndb_commissioner_refusal_notice_s26wq_truth_table, booleanAssignments_length]
theorem privacy_ndb_commissioner_refusal_notice_s26wq_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_ndb_commissioner_refusal_notice_s26wq_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_ndb_commissioner_refusal_notice_s26wq_truth_table_true_count : booleanTrueCount privacy_ndb_commissioner_refusal_notice_s26wq_truth_table = 1 := by decide
theorem privacy_ndb_commissioner_refusal_notice_s26wq_truth_table_false_count : booleanFalseCount privacy_ndb_commissioner_refusal_notice_s26wq_truth_table = 3 := by decide

def privacy_ndb_commissioner_different_period_s26wq_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [nominated, periodDeclarationMade, differentPeriod] =>
        privacy_ndb_commissioner_different_period_s26wq nominated periodDeclarationMade differentPeriod
    | _ => false)
theorem privacy_ndb_commissioner_different_period_s26wq_truth_table_row_count : privacy_ndb_commissioner_different_period_s26wq_truth_table.length = 8 := by simp [privacy_ndb_commissioner_different_period_s26wq_truth_table, booleanAssignments_length]
theorem privacy_ndb_commissioner_different_period_s26wq_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_ndb_commissioner_different_period_s26wq_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_ndb_commissioner_different_period_s26wq_truth_table_true_count : booleanTrueCount privacy_ndb_commissioner_different_period_s26wq_truth_table = 1 := by decide
theorem privacy_ndb_commissioner_different_period_s26wq_truth_table_false_count : booleanFalseCount privacy_ndb_commissioner_different_period_s26wq_truth_table = 7 := by decide

def privacy_ndb_commissioner_pending_s26wq_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [applied, relatesToOwnBreach, decisionMade] =>
        privacy_ndb_commissioner_pending_s26wq applied relatesToOwnBreach decisionMade
    | _ => false)
theorem privacy_ndb_commissioner_pending_s26wq_truth_table_row_count : privacy_ndb_commissioner_pending_s26wq_truth_table.length = 8 := by simp [privacy_ndb_commissioner_pending_s26wq_truth_table, booleanAssignments_length]
theorem privacy_ndb_commissioner_pending_s26wq_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_ndb_commissioner_pending_s26wq_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_ndb_commissioner_pending_s26wq_truth_table_true_count : booleanTrueCount privacy_ndb_commissioner_pending_s26wq_truth_table = 1 := by decide
theorem privacy_ndb_commissioner_pending_s26wq_truth_table_false_count : booleanFalseCount privacy_ndb_commissioner_pending_s26wq_truth_table = 7 := by decide

def privacy_ndb_commissioner_application_bar_s26wq_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sameEventOther, otherAlreadyApplied] =>
        privacy_ndb_commissioner_application_bar_s26wq sameEventOther otherAlreadyApplied
    | _ => false)
theorem privacy_ndb_commissioner_application_bar_s26wq_truth_table_row_count : privacy_ndb_commissioner_application_bar_s26wq_truth_table.length = 4 := by simp [privacy_ndb_commissioner_application_bar_s26wq_truth_table, booleanAssignments_length]
theorem privacy_ndb_commissioner_application_bar_s26wq_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_ndb_commissioner_application_bar_s26wq_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_ndb_commissioner_application_bar_s26wq_truth_table_true_count : booleanTrueCount privacy_ndb_commissioner_application_bar_s26wq_truth_table = 1 := by decide
theorem privacy_ndb_commissioner_application_bar_s26wq_truth_table_false_count : booleanFalseCount privacy_ndb_commissioner_application_bar_s26wq_truth_table = 3 := by decide

def privacy_ndb_commissioner_extend_s26wq_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [periodNoticeGiven, writtenExtensionNotice] =>
        privacy_ndb_commissioner_extend_s26wq periodNoticeGiven writtenExtensionNotice
    | _ => false)
theorem privacy_ndb_commissioner_extend_s26wq_truth_table_row_count : privacy_ndb_commissioner_extend_s26wq_truth_table.length = 4 := by simp [privacy_ndb_commissioner_extend_s26wq_truth_table, booleanAssignments_length]
theorem privacy_ndb_commissioner_extend_s26wq_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_ndb_commissioner_extend_s26wq_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_ndb_commissioner_extend_s26wq_truth_table_true_count : booleanTrueCount privacy_ndb_commissioner_extend_s26wq_truth_table = 1 := by decide
theorem privacy_ndb_commissioner_extend_s26wq_truth_table_false_count : booleanFalseCount privacy_ndb_commissioner_extend_s26wq_truth_table = 3 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
