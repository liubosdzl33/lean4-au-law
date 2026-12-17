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

/- Reviewed on 2026-12-18. APP 8.1 requires reasonable steps before the specified overseas disclosure unless an exception applies.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 8 Australian Privacy Principle 8—cross ‑ border disclosure of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 55ebd0cfd8b3ecf55a90c4251b9cfa51f1aed1665c7cd7640008fe79ea30278b. -/
def privacy_app8_steps_required (appEntity discloses outsideAustraliaAndTerritories recipientIsEntity recipientIsDataSubject exception : Bool) : Bool :=
  (appEntity && discloses && outsideAustraliaAndTerritories && (!recipientIsEntity) && (!recipientIsDataSubject) && (!exception))
theorem privacy_app8_steps_required_satisfying_assignment :
    privacy_app8_steps_required true true true false false false = true := rfl
theorem privacy_app8_steps_required_depends_on_appEntity :
    (privacy_app8_steps_required false true true false false false = false) ∧
      privacy_app8_steps_required true true true false false false = true := by constructor <;> rfl
theorem privacy_app8_steps_required_depends_on_discloses :
    (privacy_app8_steps_required true false true false false false = false) ∧
      privacy_app8_steps_required true true true false false false = true := by constructor <;> rfl
theorem privacy_app8_steps_required_depends_on_outsideAustraliaAndTerritories :
    (privacy_app8_steps_required true true false false false false = false) ∧
      privacy_app8_steps_required true true true false false false = true := by constructor <;> rfl
theorem privacy_app8_steps_required_depends_on_recipientIsEntity :
    (privacy_app8_steps_required true true true false false false = true) ∧
      privacy_app8_steps_required true true true true false false = false := by constructor <;> rfl
theorem privacy_app8_steps_required_depends_on_recipientIsDataSubject :
    (privacy_app8_steps_required true true true false false false = true) ∧
      privacy_app8_steps_required true true true false true false = false := by constructor <;> rfl
theorem privacy_app8_steps_required_depends_on_exception :
    (privacy_app8_steps_required true true true false false false = true) ∧
      privacy_app8_steps_required true true true false false true = false := by constructor <;> rfl
theorem privacy_app8_steps_required_rejecting_assignment :
    privacy_app8_steps_required false false false false false false = false := rfl

/- Reviewed on 2026-12-18. A prescribed country or binding scheme and any prescribed conditions are required.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 8 Australian Privacy Principle 8—cross ‑ border disclosure of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 55ebd0cfd8b3ecf55a90c4251b9cfa51f1aed1665c7cd7640008fe79ea30278b. -/
def privacy_app8_prescribed (prescribedCountryOrScheme prescribedConditions : Bool) : Bool :=
  (prescribedCountryOrScheme && prescribedConditions)
theorem privacy_app8_prescribed_satisfying_assignment :
    privacy_app8_prescribed true true = true := rfl
theorem privacy_app8_prescribed_depends_on_prescribedCountryOrScheme :
    (privacy_app8_prescribed false true = false) ∧
      privacy_app8_prescribed true true = true := by constructor <;> rfl
theorem privacy_app8_prescribed_depends_on_prescribedConditions :
    (privacy_app8_prescribed true false = false) ∧
      privacy_app8_prescribed true true = true := by constructor <;> rfl
theorem privacy_app8_prescribed_rejecting_assignment :
    privacy_app8_prescribed false false = false := rfl

/- Reviewed on 2026-12-18. An organisation cannot adopt a government related identifier as its own unless a listed exception applies.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 9 Australian Privacy Principle 9—adoption, use or disclosure of government related identifiers.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 744dc22d8e76302b693e392f4fd8fd1f0d5ff438143f3b075a9b6ce1f30b9cd1. -/
def privacy_app9_adoption_restricted (organisation governmentIdentifier adoptingAsOwn requiredOrAuthorised prescribedGround : Bool) : Bool :=
  (organisation && governmentIdentifier && adoptingAsOwn && (!(requiredOrAuthorised || prescribedGround)))
theorem privacy_app9_adoption_restricted_satisfying_assignment :
    privacy_app9_adoption_restricted true true true false false = true := rfl
theorem privacy_app9_adoption_restricted_depends_on_organisation :
    (privacy_app9_adoption_restricted false true true false false = false) ∧
      privacy_app9_adoption_restricted true true true false false = true := by constructor <;> rfl
theorem privacy_app9_adoption_restricted_depends_on_governmentIdentifier :
    (privacy_app9_adoption_restricted true false true false false = false) ∧
      privacy_app9_adoption_restricted true true true false false = true := by constructor <;> rfl
theorem privacy_app9_adoption_restricted_depends_on_adoptingAsOwn :
    (privacy_app9_adoption_restricted true true false false false = false) ∧
      privacy_app9_adoption_restricted true true true false false = true := by constructor <;> rfl
theorem privacy_app9_adoption_restricted_depends_on_requiredOrAuthorised :
    (privacy_app9_adoption_restricted true true true false false = true) ∧
      privacy_app9_adoption_restricted true true true true false = false := by constructor <;> rfl
theorem privacy_app9_adoption_restricted_depends_on_prescribedGround :
    (privacy_app9_adoption_restricted true true true false false = true) ∧
      privacy_app9_adoption_restricted true true true false true = false := by constructor <;> rfl
theorem privacy_app9_adoption_restricted_rejecting_assignment :
    privacy_app9_adoption_restricted false false false false false = false := rfl

/- Reviewed on 2026-12-18. The use or disclosure exceptions are alternatives; permitted general situations exclude items 4 and 5.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 9 Australian Privacy Principle 9—adoption, use or disclosure of government related identifiers.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 744dc22d8e76302b693e392f4fd8fd1f0d5ff438143f3b075a9b6ce1f30b9cd1. -/
def privacy_app9_use_restricted (organisation governmentIdentifier usingOrDisclosing necessaryToVerify necessaryForAuthorityObligations requiredOrAuthorised permittedGeneral enforcementNecessary prescribedGround : Bool) : Bool :=
  (organisation && governmentIdentifier && usingOrDisclosing && (!(necessaryToVerify || necessaryForAuthorityObligations || requiredOrAuthorised || permittedGeneral || enforcementNecessary || prescribedGround)))
theorem privacy_app9_use_restricted_satisfying_assignment :
    privacy_app9_use_restricted true true true false false false false false false = true := rfl
theorem privacy_app9_use_restricted_depends_on_organisation :
    (privacy_app9_use_restricted false true true false false false false false false = false) ∧
      privacy_app9_use_restricted true true true false false false false false false = true := by constructor <;> rfl
theorem privacy_app9_use_restricted_depends_on_governmentIdentifier :
    (privacy_app9_use_restricted true false true false false false false false false = false) ∧
      privacy_app9_use_restricted true true true false false false false false false = true := by constructor <;> rfl
theorem privacy_app9_use_restricted_depends_on_usingOrDisclosing :
    (privacy_app9_use_restricted true true false false false false false false false = false) ∧
      privacy_app9_use_restricted true true true false false false false false false = true := by constructor <;> rfl
theorem privacy_app9_use_restricted_depends_on_necessaryToVerify :
    (privacy_app9_use_restricted true true true false false false false false false = true) ∧
      privacy_app9_use_restricted true true true true false false false false false = false := by constructor <;> rfl
theorem privacy_app9_use_restricted_depends_on_necessaryForAuthorityObligations :
    (privacy_app9_use_restricted true true true false false false false false false = true) ∧
      privacy_app9_use_restricted true true true false true false false false false = false := by constructor <;> rfl
theorem privacy_app9_use_restricted_depends_on_requiredOrAuthorised :
    (privacy_app9_use_restricted true true true false false false false false false = true) ∧
      privacy_app9_use_restricted true true true false false true false false false = false := by constructor <;> rfl
theorem privacy_app9_use_restricted_depends_on_permittedGeneral :
    (privacy_app9_use_restricted true true true false false false false false false = true) ∧
      privacy_app9_use_restricted true true true false false false true false false = false := by constructor <;> rfl
theorem privacy_app9_use_restricted_depends_on_enforcementNecessary :
    (privacy_app9_use_restricted true true true false false false false false false = true) ∧
      privacy_app9_use_restricted true true true false false false false true false = false := by constructor <;> rfl
theorem privacy_app9_use_restricted_depends_on_prescribedGround :
    (privacy_app9_use_restricted true true true false false false false false false = true) ∧
      privacy_app9_use_restricted true true true false false false false false true = false := by constructor <;> rfl
theorem privacy_app9_use_restricted_rejecting_assignment :
    privacy_app9_use_restricted false false false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. All three regulatory conditions are required.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 9 Australian Privacy Principle 9—adoption, use or disclosure of government related identifiers.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 744dc22d8e76302b693e392f4fd8fd1f0d5ff438143f3b075a9b6ce1f30b9cd1. -/
def privacy_app9_prescribed (identifierPrescribed organisationPrescribed circumstancesPrescribed : Bool) : Bool :=
  (identifierPrescribed && organisationPrescribed && circumstancesPrescribed)
theorem privacy_app9_prescribed_satisfying_assignment :
    privacy_app9_prescribed true true true = true := rfl
theorem privacy_app9_prescribed_depends_on_identifierPrescribed :
    (privacy_app9_prescribed false true true = false) ∧
      privacy_app9_prescribed true true true = true := by constructor <;> rfl
theorem privacy_app9_prescribed_depends_on_organisationPrescribed :
    (privacy_app9_prescribed true false true = false) ∧
      privacy_app9_prescribed true true true = true := by constructor <;> rfl
theorem privacy_app9_prescribed_depends_on_circumstancesPrescribed :
    (privacy_app9_prescribed true true false = false) ∧
      privacy_app9_prescribed true true true = true := by constructor <;> rfl
theorem privacy_app9_prescribed_rejecting_assignment :
    privacy_app9_prescribed false false false = false := rfl

/- Reviewed on 2026-12-18. The collection quality target is accuracy, currency and completeness.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 4 — Integrity of personal information / section 10 Australian Privacy Principle 10—quality of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 42e77398f68c947d45f8130faff0891005991b060f1a2d2b266e9865d54a61b2. -/
def privacy_app10_collection_target (accurate current complete : Bool) : Bool :=
  (accurate && current && complete)
theorem privacy_app10_collection_target_satisfying_assignment :
    privacy_app10_collection_target true true true = true := rfl
theorem privacy_app10_collection_target_depends_on_accurate :
    (privacy_app10_collection_target false true true = false) ∧
      privacy_app10_collection_target true true true = true := by constructor <;> rfl
theorem privacy_app10_collection_target_depends_on_current :
    (privacy_app10_collection_target true false true = false) ∧
      privacy_app10_collection_target true true true = true := by constructor <;> rfl
theorem privacy_app10_collection_target_depends_on_complete :
    (privacy_app10_collection_target true true false = false) ∧
      privacy_app10_collection_target true true true = true := by constructor <;> rfl
theorem privacy_app10_collection_target_rejecting_assignment :
    privacy_app10_collection_target false false false = false := rfl

/- Reviewed on 2026-12-18. The entity must take such reasonable steps, if any, for collection quality.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 4 — Integrity of personal information / section 10 Australian Privacy Principle 10—quality of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 42e77398f68c947d45f8130faff0891005991b060f1a2d2b266e9865d54a61b2. -/
def privacy_app10_collection_steps (collects reasonableStepsTaken : Bool) : Bool :=
  ((!collects) || reasonableStepsTaken)
theorem privacy_app10_collection_steps_satisfying_assignment :
    privacy_app10_collection_steps false false = true := rfl
theorem privacy_app10_collection_steps_depends_on_collects :
    (privacy_app10_collection_steps false false = true) ∧
      privacy_app10_collection_steps true false = false := by constructor <;> rfl
theorem privacy_app10_collection_steps_depends_on_reasonableStepsTaken :
    (privacy_app10_collection_steps true false = false) ∧
      privacy_app10_collection_steps true true = true := by constructor <;> rfl
theorem privacy_app10_collection_steps_rejecting_assignment :
    privacy_app10_collection_steps true false = false := rfl

/- Reviewed on 2026-12-18. Use and disclosure quality also includes relevance having regard to purpose.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 4 — Integrity of personal information / section 10 Australian Privacy Principle 10—quality of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 42e77398f68c947d45f8130faff0891005991b060f1a2d2b266e9865d54a61b2. -/
def privacy_app10_use_target (accurate current complete relevantForPurpose : Bool) : Bool :=
  (accurate && current && complete && relevantForPurpose)
theorem privacy_app10_use_target_satisfying_assignment :
    privacy_app10_use_target true true true true = true := rfl
theorem privacy_app10_use_target_depends_on_accurate :
    (privacy_app10_use_target false true true true = false) ∧
      privacy_app10_use_target true true true true = true := by constructor <;> rfl
theorem privacy_app10_use_target_depends_on_current :
    (privacy_app10_use_target true false true true = false) ∧
      privacy_app10_use_target true true true true = true := by constructor <;> rfl
theorem privacy_app10_use_target_depends_on_complete :
    (privacy_app10_use_target true true false true = false) ∧
      privacy_app10_use_target true true true true = true := by constructor <;> rfl
theorem privacy_app10_use_target_depends_on_relevantForPurpose :
    (privacy_app10_use_target true true true false = false) ∧
      privacy_app10_use_target true true true true = true := by constructor <;> rfl
theorem privacy_app10_use_target_rejecting_assignment :
    privacy_app10_use_target false false false false = false := rfl

/- Reviewed on 2026-12-18. Reasonable steps are required for the use or disclosure quality target.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 4 — Integrity of personal information / section 10 Australian Privacy Principle 10—quality of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 42e77398f68c947d45f8130faff0891005991b060f1a2d2b266e9865d54a61b2. -/
def privacy_app10_use_steps (usesOrDiscloses reasonableStepsTaken : Bool) : Bool :=
  ((!usesOrDiscloses) || reasonableStepsTaken)
theorem privacy_app10_use_steps_satisfying_assignment :
    privacy_app10_use_steps false false = true := rfl
theorem privacy_app10_use_steps_depends_on_usesOrDiscloses :
    (privacy_app10_use_steps false false = true) ∧
      privacy_app10_use_steps true false = false := by constructor <;> rfl
theorem privacy_app10_use_steps_depends_on_reasonableStepsTaken :
    (privacy_app10_use_steps true false = false) ∧
      privacy_app10_use_steps true true = true := by constructor <;> rfl
theorem privacy_app10_use_steps_rejecting_assignment :
    privacy_app10_use_steps true false = false := rfl

/- Reviewed on 2026-12-18. A holding entity must take reasonable protection steps for both categories.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 4 — Integrity of personal information / section 11 Australian Privacy Principle 11—security of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 0073bb2e0f84978129da7aa4dede8faefe807095c6ba4cf35973a54d62d58880. -/
def privacy_app11_protection (holds reasonableMisuseInterferenceLossSteps reasonableUnauthorisedAccessModificationDisclosureSteps : Bool) : Bool :=
  ((!holds) || (reasonableMisuseInterferenceLossSteps && reasonableUnauthorisedAccessModificationDisclosureSteps))
theorem privacy_app11_protection_satisfying_assignment :
    privacy_app11_protection false false false = true := rfl
theorem privacy_app11_protection_depends_on_holds :
    (privacy_app11_protection false false false = true) ∧
      privacy_app11_protection true false false = false := by constructor <;> rfl
theorem privacy_app11_protection_depends_on_reasonableMisuseInterferenceLossSteps :
    (privacy_app11_protection true false true = false) ∧
      privacy_app11_protection true true true = true := by constructor <;> rfl
theorem privacy_app11_protection_depends_on_reasonableUnauthorisedAccessModificationDisclosureSteps :
    (privacy_app11_protection true true false = false) ∧
      privacy_app11_protection true true true = true := by constructor <;> rfl
theorem privacy_app11_protection_rejecting_assignment :
    privacy_app11_protection true false false = false := rfl

/- Reviewed on 2026-12-18. Destruction or deidentification steps are required when the information is no longer needed and neither retention exception applies.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 4 — Integrity of personal information / section 11 Australian Privacy Principle 11—security of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 0073bb2e0f84978129da7aa4dede8faefe807095c6ba4cf35973a54d62d58880. -/
def privacy_app11_destroy_required (holds noLongerNeeded commonwealthRecord requiredToRetain : Bool) : Bool :=
  (holds && noLongerNeeded && (!commonwealthRecord) && (!requiredToRetain))
theorem privacy_app11_destroy_required_satisfying_assignment :
    privacy_app11_destroy_required true true false false = true := rfl
theorem privacy_app11_destroy_required_depends_on_holds :
    (privacy_app11_destroy_required false true false false = false) ∧
      privacy_app11_destroy_required true true false false = true := by constructor <;> rfl
theorem privacy_app11_destroy_required_depends_on_noLongerNeeded :
    (privacy_app11_destroy_required true false false false = false) ∧
      privacy_app11_destroy_required true true false false = true := by constructor <;> rfl
theorem privacy_app11_destroy_required_depends_on_commonwealthRecord :
    (privacy_app11_destroy_required true true false false = true) ∧
      privacy_app11_destroy_required true true true false = false := by constructor <;> rfl
theorem privacy_app11_destroy_required_depends_on_requiredToRetain :
    (privacy_app11_destroy_required true true false false = true) ∧
      privacy_app11_destroy_required true true false true = false := by constructor <;> rfl
theorem privacy_app11_destroy_required_rejecting_assignment :
    privacy_app11_destroy_required false false false false = false := rfl

/- Reviewed on 2026-12-18. Where required, the entity must take reasonable destruction or deidentification steps.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 4 — Integrity of personal information / section 11 Australian Privacy Principle 11—security of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 0073bb2e0f84978129da7aa4dede8faefe807095c6ba4cf35973a54d62d58880. -/
def privacy_app11_destroy_steps (required reasonableStepsTaken : Bool) : Bool :=
  ((!required) || reasonableStepsTaken)
theorem privacy_app11_destroy_steps_satisfying_assignment :
    privacy_app11_destroy_steps false false = true := rfl
theorem privacy_app11_destroy_steps_depends_on_required :
    (privacy_app11_destroy_steps false false = true) ∧
      privacy_app11_destroy_steps true false = false := by constructor <;> rfl
theorem privacy_app11_destroy_steps_depends_on_reasonableStepsTaken :
    (privacy_app11_destroy_steps true false = false) ∧
      privacy_app11_destroy_steps true true = true := by constructor <;> rfl
theorem privacy_app11_destroy_steps_rejecting_assignment :
    privacy_app11_destroy_steps true false = false := rfl

/- Reviewed on 2026-12-18. Technical and organisational measures are examples, not an exhaustive list or automatic compliance.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 4 — Integrity of personal information / section 11 Australian Privacy Principle 11—security of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 0073bb2e0f84978129da7aa4dede8faefe807095c6ba4cf35973a54d62d58880. -/
def privacy_app11_measure_kind (technical organisational : Bool) : Bool :=
  (technical || organisational)
theorem privacy_app11_measure_kind_satisfying_assignment :
    privacy_app11_measure_kind false true = true := rfl
theorem privacy_app11_measure_kind_depends_on_technical :
    (privacy_app11_measure_kind false false = false) ∧
      privacy_app11_measure_kind true false = true := by constructor <;> rfl
theorem privacy_app11_measure_kind_depends_on_organisational :
    (privacy_app11_measure_kind false false = false) ∧
      privacy_app11_measure_kind false true = true := by constructor <;> rfl
theorem privacy_app11_measure_kind_rejecting_assignment :
    privacy_app11_measure_kind false false = false := rfl

/- Reviewed on 2026-12-18. APP 8.2(a) requires reasonable belief in comparable protection and accessible enforcement mechanisms.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 8 Australian Privacy Principle 8—cross ‑ border disclosure of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 55ebd0cfd8b3ecf55a90c4251b9cfa51f1aed1665c7cd7640008fe79ea30278b. -/
def privacy_app8_comparable (comparableProtection enforcementMechanisms : Bool) : Bool :=
  (comparableProtection && enforcementMechanisms)
theorem privacy_app8_comparable_satisfying_assignment :
    privacy_app8_comparable true true = true := rfl
theorem privacy_app8_comparable_depends_on_comparableProtection :
    (privacy_app8_comparable false true = false) ∧
      privacy_app8_comparable true true = true := by constructor <;> rfl
theorem privacy_app8_comparable_depends_on_enforcementMechanisms :
    (privacy_app8_comparable true false = false) ∧
      privacy_app8_comparable true true = true := by constructor <;> rfl
theorem privacy_app8_comparable_rejecting_assignment :
    privacy_app8_comparable false false = false := rfl

/- Reviewed on 2026-12-18. APP 8.2(b) requires express information followed by consent.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 8 Australian Privacy Principle 8—cross ‑ border disclosure of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 55ebd0cfd8b3ecf55a90c4251b9cfa51f1aed1665c7cd7640008fe79ea30278b. -/
def privacy_app8_consent (informedOfEffect consentAfterInforming : Bool) : Bool :=
  (informedOfEffect && consentAfterInforming)
theorem privacy_app8_consent_satisfying_assignment :
    privacy_app8_consent true true = true := rfl
theorem privacy_app8_consent_depends_on_informedOfEffect :
    (privacy_app8_consent false true = false) ∧
      privacy_app8_consent true true = true := by constructor <;> rfl
theorem privacy_app8_consent_depends_on_consentAfterInforming :
    (privacy_app8_consent true false = false) ∧
      privacy_app8_consent true true = true := by constructor <;> rfl
theorem privacy_app8_consent_rejecting_assignment :
    privacy_app8_consent false false = false := rfl

/- Reviewed on 2026-12-18. APP 8.2(e) applies to an agency and the specified international agreement authority.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 8 Australian Privacy Principle 8—cross ‑ border disclosure of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 55ebd0cfd8b3ecf55a90c4251b9cfa51f1aed1665c7cd7640008fe79ea30278b. -/
def privacy_app8_international (agency internationalAuthority : Bool) : Bool :=
  (agency && internationalAuthority)
theorem privacy_app8_international_satisfying_assignment :
    privacy_app8_international true true = true := rfl
theorem privacy_app8_international_depends_on_agency :
    (privacy_app8_international false true = false) ∧
      privacy_app8_international true true = true := by constructor <;> rfl
theorem privacy_app8_international_depends_on_internationalAuthority :
    (privacy_app8_international true false = false) ∧
      privacy_app8_international true true = true := by constructor <;> rfl
theorem privacy_app8_international_rejecting_assignment :
    privacy_app8_international false false = false := rfl

/- Reviewed on 2026-12-18. APP 8.2(f) requires an agency, reasonable belief in necessity and similar recipient functions.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 8 Australian Privacy Principle 8—cross ‑ border disclosure of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 55ebd0cfd8b3ecf55a90c4251b9cfa51f1aed1665c7cd7640008fe79ea30278b. -/
def privacy_app8_enforcement (agency enforcementNecessary recipientSimilarFunctions : Bool) : Bool :=
  (agency && enforcementNecessary && recipientSimilarFunctions)
theorem privacy_app8_enforcement_satisfying_assignment :
    privacy_app8_enforcement true true true = true := rfl
theorem privacy_app8_enforcement_depends_on_agency :
    (privacy_app8_enforcement false true true = false) ∧
      privacy_app8_enforcement true true true = true := by constructor <;> rfl
theorem privacy_app8_enforcement_depends_on_enforcementNecessary :
    (privacy_app8_enforcement true false true = false) ∧
      privacy_app8_enforcement true true true = true := by constructor <;> rfl
theorem privacy_app8_enforcement_depends_on_recipientSimilarFunctions :
    (privacy_app8_enforcement true true false = false) ∧
      privacy_app8_enforcement true true true = true := by constructor <;> rfl
theorem privacy_app8_enforcement_rejecting_assignment :
    privacy_app8_enforcement false false false = false := rfl

/- Reviewed on 2026-12-18. APP 8.2 provides alternative exceptions, including the separate grounds in paragraphs (a)–(f). The permitted general situation excludes items 4 and 5.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 8 Australian Privacy Principle 8—cross ‑ border disclosure of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 55ebd0cfd8b3ecf55a90c4251b9cfa51f1aed1665c7cd7640008fe79ea30278b. -/
def privacy_app8_exception (comparableGround prescribedGround consentGround requiredOrAuthorised permittedGeneral internationalGround enforcementGround : Bool) : Bool :=
  (comparableGround || prescribedGround || consentGround || requiredOrAuthorised || permittedGeneral || internationalGround || enforcementGround)
theorem privacy_app8_exception_satisfying_assignment :
    privacy_app8_exception false false false false false false true = true := rfl
theorem privacy_app8_exception_depends_on_comparableGround :
    (privacy_app8_exception false false false false false false false = false) ∧
      privacy_app8_exception true false false false false false false = true := by constructor <;> rfl
theorem privacy_app8_exception_depends_on_prescribedGround :
    (privacy_app8_exception false false false false false false false = false) ∧
      privacy_app8_exception false true false false false false false = true := by constructor <;> rfl
theorem privacy_app8_exception_depends_on_consentGround :
    (privacy_app8_exception false false false false false false false = false) ∧
      privacy_app8_exception false false true false false false false = true := by constructor <;> rfl
theorem privacy_app8_exception_depends_on_requiredOrAuthorised :
    (privacy_app8_exception false false false false false false false = false) ∧
      privacy_app8_exception false false false true false false false = true := by constructor <;> rfl
theorem privacy_app8_exception_depends_on_permittedGeneral :
    (privacy_app8_exception false false false false false false false = false) ∧
      privacy_app8_exception false false false false true false false = true := by constructor <;> rfl
theorem privacy_app8_exception_depends_on_internationalGround :
    (privacy_app8_exception false false false false false false false = false) ∧
      privacy_app8_exception false false false false false true false = true := by constructor <;> rfl
theorem privacy_app8_exception_depends_on_enforcementGround :
    (privacy_app8_exception false false false false false false false = false) ∧
      privacy_app8_exception false false false false false false true = true := by constructor <;> rfl
theorem privacy_app8_exception_rejecting_assignment :
    privacy_app8_exception false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Access is due on request for held personal information to the extent no applicable refusal ground applies.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 5 — Access to, and correction of, personal information / section 12 Australian Privacy Principle 12—access to personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 6cad01e87c2ad6ac41ea689a2bb416887ffbfd4dfdd59c9ad2e08bdde220b90e. -/
def privacy_app12_access (holds requested refusalGround : Bool) : Bool :=
  (holds && requested && (!refusalGround))
theorem privacy_app12_access_satisfying_assignment :
    privacy_app12_access true true false = true := rfl
theorem privacy_app12_access_depends_on_holds :
    (privacy_app12_access false true false = false) ∧
      privacy_app12_access true true false = true := by constructor <;> rfl
theorem privacy_app12_access_depends_on_requested :
    (privacy_app12_access true false false = false) ∧
      privacy_app12_access true true false = true := by constructor <;> rfl
theorem privacy_app12_access_depends_on_refusalGround :
    (privacy_app12_access true true false = true) ∧
      privacy_app12_access true true true = false := by constructor <;> rfl
theorem privacy_app12_access_rejecting_assignment :
    privacy_app12_access false false false = false := rfl

/- Reviewed on 2026-12-18. An agency may refuse to the extent an applicable access law requires or authorises refusal.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 5 — Access to, and correction of, personal information / section 12 Australian Privacy Principle 12—access to personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 6cad01e87c2ad6ac41ea689a2bb416887ffbfd4dfdd59c9ad2e08bdde220b90e. -/
def privacy_app12_agency_refusal (requiredOrAuthorisedByAccessLaw : Bool) : Bool :=
  requiredOrAuthorisedByAccessLaw
theorem privacy_app12_agency_refusal_satisfying_assignment :
    privacy_app12_agency_refusal true = true := rfl
theorem privacy_app12_agency_refusal_depends_on_requiredOrAuthorisedByAccessLaw :
    (privacy_app12_agency_refusal false = false) ∧
      privacy_app12_agency_refusal true = true := by constructor <;> rfl
theorem privacy_app12_agency_refusal_rejecting_assignment :
    privacy_app12_agency_refusal false = false := rfl

/- Reviewed on 2026-12-18. Both proceedings relation and inaccessibility by discovery are required.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 5 — Access to, and correction of, personal information / section 12 Australian Privacy Principle 12—access to personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 6cad01e87c2ad6ac41ea689a2bb416887ffbfd4dfdd59c9ad2e08bdde220b90e. -/
def privacy_app12_proceedings (proceedingsRelated inaccessibleByDiscovery : Bool) : Bool :=
  (proceedingsRelated && inaccessibleByDiscovery)
theorem privacy_app12_proceedings_satisfying_assignment :
    privacy_app12_proceedings true true = true := rfl
theorem privacy_app12_proceedings_depends_on_proceedingsRelated :
    (privacy_app12_proceedings false true = false) ∧
      privacy_app12_proceedings true true = true := by constructor <;> rfl
theorem privacy_app12_proceedings_depends_on_inaccessibleByDiscovery :
    (privacy_app12_proceedings true false = false) ∧
      privacy_app12_proceedings true true = true := by constructor <;> rfl
theorem privacy_app12_proceedings_rejecting_assignment :
    privacy_app12_proceedings false false = false := rfl

/- Reviewed on 2026-12-18. Both the specified suspicion and likely prejudice to appropriate action are required.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 5 — Access to, and correction of, personal information / section 12 Australian Privacy Principle 12—access to personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 6cad01e87c2ad6ac41ea689a2bb416887ffbfd4dfdd59c9ad2e08bdde220b90e. -/
def privacy_app12_misconduct (seriousRelatedMisconductSuspected accessPrejudicesAction : Bool) : Bool :=
  (seriousRelatedMisconductSuspected && accessPrejudicesAction)
theorem privacy_app12_misconduct_satisfying_assignment :
    privacy_app12_misconduct true true = true := rfl
theorem privacy_app12_misconduct_depends_on_seriousRelatedMisconductSuspected :
    (privacy_app12_misconduct false true = false) ∧
      privacy_app12_misconduct true true = true := by constructor <;> rfl
theorem privacy_app12_misconduct_depends_on_accessPrejudicesAction :
    (privacy_app12_misconduct true false = false) ∧
      privacy_app12_misconduct true true = true := by constructor <;> rfl
theorem privacy_app12_misconduct_rejecting_assignment :
    privacy_app12_misconduct false false = false := rfl

/- Reviewed on 2026-12-18. The listed organisation refusal grounds are alternatives, evaluated for the information concerned.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 5 — Access to, and correction of, personal information / section 12 Australian Privacy Principle 12—access to personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 6cad01e87c2ad6ac41ea689a2bb416887ffbfd4dfdd59c9ad2e08bdde220b90e. -/
def privacy_app12_org_refusal (seriousThreat privacyImpact frivolous proceedingsGround negotiations unlawful lawOrOrder misconductGround enforcement commercialEvaluation : Bool) : Bool :=
  (seriousThreat || privacyImpact || frivolous || proceedingsGround || negotiations || unlawful || lawOrOrder || misconductGround || enforcement || commercialEvaluation)
theorem privacy_app12_org_refusal_satisfying_assignment :
    privacy_app12_org_refusal false false false false false false false false false true = true := rfl
theorem privacy_app12_org_refusal_depends_on_seriousThreat :
    (privacy_app12_org_refusal false false false false false false false false false false = false) ∧
      privacy_app12_org_refusal true false false false false false false false false false = true := by constructor <;> rfl
theorem privacy_app12_org_refusal_depends_on_privacyImpact :
    (privacy_app12_org_refusal false false false false false false false false false false = false) ∧
      privacy_app12_org_refusal false true false false false false false false false false = true := by constructor <;> rfl
theorem privacy_app12_org_refusal_depends_on_frivolous :
    (privacy_app12_org_refusal false false false false false false false false false false = false) ∧
      privacy_app12_org_refusal false false true false false false false false false false = true := by constructor <;> rfl
theorem privacy_app12_org_refusal_depends_on_proceedingsGround :
    (privacy_app12_org_refusal false false false false false false false false false false = false) ∧
      privacy_app12_org_refusal false false false true false false false false false false = true := by constructor <;> rfl
theorem privacy_app12_org_refusal_depends_on_negotiations :
    (privacy_app12_org_refusal false false false false false false false false false false = false) ∧
      privacy_app12_org_refusal false false false false true false false false false false = true := by constructor <;> rfl
theorem privacy_app12_org_refusal_depends_on_unlawful :
    (privacy_app12_org_refusal false false false false false false false false false false = false) ∧
      privacy_app12_org_refusal false false false false false true false false false false = true := by constructor <;> rfl
theorem privacy_app12_org_refusal_depends_on_lawOrOrder :
    (privacy_app12_org_refusal false false false false false false false false false false = false) ∧
      privacy_app12_org_refusal false false false false false false true false false false = true := by constructor <;> rfl
theorem privacy_app12_org_refusal_depends_on_misconductGround :
    (privacy_app12_org_refusal false false false false false false false false false false = false) ∧
      privacy_app12_org_refusal false false false false false false false true false false = true := by constructor <;> rfl
theorem privacy_app12_org_refusal_depends_on_enforcement :
    (privacy_app12_org_refusal false false false false false false false false false false = false) ∧
      privacy_app12_org_refusal false false false false false false false false true false = true := by constructor <;> rfl
theorem privacy_app12_org_refusal_depends_on_commercialEvaluation :
    (privacy_app12_org_refusal false false false false false false false false false false = false) ∧
      privacy_app12_org_refusal false false false false false false false false false true = true := by constructor <;> rfl
theorem privacy_app12_org_refusal_rejecting_assignment :
    privacy_app12_org_refusal false false false false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. An agency responds within 30 days; an organisation within a reasonable period.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 5 — Access to, and correction of, personal information / section 12 Australian Privacy Principle 12—access to personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 6cad01e87c2ad6ac41ea689a2bb416887ffbfd4dfdd59c9ad2e08bdde220b90e. -/
def privacy_app12_response (agency within30Days withinReasonablePeriod : Bool) : Bool :=
  ((agency && within30Days) || ((!agency) && withinReasonablePeriod))
theorem privacy_app12_response_satisfying_assignment :
    privacy_app12_response false false true = true := rfl
theorem privacy_app12_response_depends_on_agency :
    (privacy_app12_response false false true = true) ∧
      privacy_app12_response true false true = false := by constructor <;> rfl
theorem privacy_app12_response_depends_on_within30Days :
    (privacy_app12_response true false false = false) ∧
      privacy_app12_response true true false = true := by constructor <;> rfl
theorem privacy_app12_response_depends_on_withinReasonablePeriod :
    (privacy_app12_response false false false = false) ∧
      privacy_app12_response false false true = true := by constructor <;> rfl
theorem privacy_app12_response_rejecting_assignment :
    privacy_app12_response false false false = false := rfl

/- Reviewed on 2026-12-18. The requested manner is required when access is owed and that manner is reasonable and practicable.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 5 — Access to, and correction of, personal information / section 12 Australian Privacy Principle 12—access to personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 6cad01e87c2ad6ac41ea689a2bb416887ffbfd4dfdd59c9ad2e08bdde220b90e. -/
def privacy_app12_manner (accessOwed reasonableAndPracticable : Bool) : Bool :=
  (accessOwed && reasonableAndPracticable)
theorem privacy_app12_manner_satisfying_assignment :
    privacy_app12_manner true true = true := rfl
theorem privacy_app12_manner_depends_on_accessOwed :
    (privacy_app12_manner false true = false) ∧
      privacy_app12_manner true true = true := by constructor <;> rfl
theorem privacy_app12_manner_depends_on_reasonableAndPracticable :
    (privacy_app12_manner true false = false) ∧
      privacy_app12_manner true true = true := by constructor <;> rfl
theorem privacy_app12_manner_rejecting_assignment :
    privacy_app12_manner false false = false := rfl

/- Reviewed on 2026-12-18. Either refusal triggers reasonable alternative access steps, if any.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 5 — Access to, and correction of, personal information / section 12 Australian Privacy Principle 12—access to personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 6cad01e87c2ad6ac41ea689a2bb416887ffbfd4dfdd59c9ad2e08bdde220b90e. -/
def privacy_app12_alternative (refusedOnGround refusedManner : Bool) : Bool :=
  (refusedOnGround || refusedManner)
theorem privacy_app12_alternative_satisfying_assignment :
    privacy_app12_alternative false true = true := rfl
theorem privacy_app12_alternative_depends_on_refusedOnGround :
    (privacy_app12_alternative false false = false) ∧
      privacy_app12_alternative true false = true := by constructor <;> rfl
theorem privacy_app12_alternative_depends_on_refusedManner :
    (privacy_app12_alternative false false = false) ∧
      privacy_app12_alternative false true = true := by constructor <;> rfl
theorem privacy_app12_alternative_rejecting_assignment :
    privacy_app12_alternative false false = false := rfl

/- Reviewed on 2026-12-18. An agreed intermediary is a possible means of alternative access.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 5 — Access to, and correction of, personal information / section 12 Australian Privacy Principle 12—access to personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 6cad01e87c2ad6ac41ea689a2bb416887ffbfd4dfdd59c9ad2e08bdde220b90e. -/
def privacy_app12_intermediary (alternativeTriggered mutuallyAgreed : Bool) : Bool :=
  (alternativeTriggered && mutuallyAgreed)
theorem privacy_app12_intermediary_satisfying_assignment :
    privacy_app12_intermediary true true = true := rfl
theorem privacy_app12_intermediary_depends_on_alternativeTriggered :
    (privacy_app12_intermediary false true = false) ∧
      privacy_app12_intermediary true true = true := by constructor <;> rfl
theorem privacy_app12_intermediary_depends_on_mutuallyAgreed :
    (privacy_app12_intermediary true false = false) ∧
      privacy_app12_intermediary true true = true := by constructor <;> rfl
theorem privacy_app12_intermediary_rejecting_assignment :
    privacy_app12_intermediary false false = false := rfl

/- Reviewed on 2026-12-18. An agency cannot charge for access or request; an organisation cannot charge for the request or charge excessively for access.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 5 — Access to, and correction of, personal information / section 12 Australian Privacy Principle 12—access to personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 6cad01e87c2ad6ac41ea689a2bb416887ffbfd4dfdd59c9ad2e08bdde220b90e. -/
def privacy_app12_charges (requestCharged agency accessCharged excessive : Bool) : Bool :=
  ((!requestCharged) && ((agency && (!accessCharged)) || ((!agency) && (!(accessCharged && excessive)))))
theorem privacy_app12_charges_satisfying_assignment :
    privacy_app12_charges false false false false = true := rfl
theorem privacy_app12_charges_depends_on_requestCharged :
    (privacy_app12_charges false false false false = true) ∧
      privacy_app12_charges true false false false = false := by constructor <;> rfl
theorem privacy_app12_charges_depends_on_agency :
    (privacy_app12_charges false false true false = true) ∧
      privacy_app12_charges false true true false = false := by constructor <;> rfl
theorem privacy_app12_charges_depends_on_accessCharged :
    (privacy_app12_charges false false false true = true) ∧
      privacy_app12_charges false false true true = false := by constructor <;> rfl
theorem privacy_app12_charges_depends_on_excessive :
    (privacy_app12_charges false false true false = true) ∧
      privacy_app12_charges false false true true = false := by constructor <;> rfl
theorem privacy_app12_charges_rejecting_assignment :
    privacy_app12_charges false false true true = false := rfl

/- Reviewed on 2026-12-18. A refusal notice is written and includes reasons unless unreasonable, complaint mechanisms and prescribed matters.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 5 — Access to, and correction of, personal information / section 12 Australian Privacy Principle 12—access to personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 6cad01e87c2ad6ac41ea689a2bb416887ffbfd4dfdd59c9ad2e08bdde220b90e. -/
def privacy_app12_notice (required written reasonsProvided reasonsUnreasonable complaintMechanisms prescribedMatters : Bool) : Bool :=
  ((!required) || (written && (reasonsProvided || reasonsUnreasonable) && complaintMechanisms && prescribedMatters))
theorem privacy_app12_notice_satisfying_assignment :
    privacy_app12_notice false false false false false false = true := rfl
theorem privacy_app12_notice_depends_on_required :
    (privacy_app12_notice false false false false false false = true) ∧
      privacy_app12_notice true false false false false false = false := by constructor <;> rfl
theorem privacy_app12_notice_depends_on_written :
    (privacy_app12_notice true false false true true true = false) ∧
      privacy_app12_notice true true false true true true = true := by constructor <;> rfl
theorem privacy_app12_notice_depends_on_reasonsProvided :
    (privacy_app12_notice true true false false true true = false) ∧
      privacy_app12_notice true true true false true true = true := by constructor <;> rfl
theorem privacy_app12_notice_depends_on_reasonsUnreasonable :
    (privacy_app12_notice true true false false true true = false) ∧
      privacy_app12_notice true true false true true true = true := by constructor <;> rfl
theorem privacy_app12_notice_depends_on_complaintMechanisms :
    (privacy_app12_notice true true false true false true = false) ∧
      privacy_app12_notice true true false true true true = true := by constructor <;> rfl
theorem privacy_app12_notice_depends_on_prescribedMatters :
    (privacy_app12_notice true true false true true false = false) ∧
      privacy_app12_notice true true false true true true = true := by constructor <;> rfl
theorem privacy_app12_notice_rejecting_assignment :
    privacy_app12_notice true false false false false false = false := rfl

/- Reviewed on 2026-12-18. For a refusal under 12.3(j), reasons may include an explanation of the commercially sensitive decision.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 5 — Access to, and correction of, personal information / section 12 Australian Privacy Principle 12—access to personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 6cad01e87c2ad6ac41ea689a2bb416887ffbfd4dfdd59c9ad2e08bdde220b90e. -/
def privacy_app12_commercial (refusedCommercialEvaluation : Bool) : Bool :=
  refusedCommercialEvaluation
theorem privacy_app12_commercial_satisfying_assignment :
    privacy_app12_commercial true = true := rfl
theorem privacy_app12_commercial_depends_on_refusedCommercialEvaluation :
    (privacy_app12_commercial false = false) ∧
      privacy_app12_commercial true = true := by constructor <;> rfl
theorem privacy_app12_commercial_rejecting_assignment :
    privacy_app12_commercial false = false := rfl

/- Reviewed on 2026-12-18. Holding information and either a purpose-relative defect finding or request triggers reasonable correction steps.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 5 — Access to, and correction of, personal information / section 13 Australian Privacy Principle 13—correction of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: f5c81a1efb5c39a79160cfc6b9b02d70d701f73170d2e2dc891646467f94cd59. -/
def privacy_app13_correct (holds satisfiedDefect requested : Bool) : Bool :=
  (holds && (satisfiedDefect || requested))
theorem privacy_app13_correct_satisfying_assignment :
    privacy_app13_correct true false true = true := rfl
theorem privacy_app13_correct_depends_on_holds :
    (privacy_app13_correct false false true = false) ∧
      privacy_app13_correct true false true = true := by constructor <;> rfl
theorem privacy_app13_correct_depends_on_satisfiedDefect :
    (privacy_app13_correct true false false = false) ∧
      privacy_app13_correct true true false = true := by constructor <;> rfl
theorem privacy_app13_correct_depends_on_requested :
    (privacy_app13_correct true false false = false) ∧
      privacy_app13_correct true false true = true := by constructor <;> rfl
theorem privacy_app13_correct_rejecting_assignment :
    privacy_app13_correct false false false = false := rfl

/- Reviewed on 2026-12-18. Notification steps are required after correction and previous disclosure to another APP entity on request, unless impracticable or unlawful.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 5 — Access to, and correction of, personal information / section 13 Australian Privacy Principle 13—correction of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: f5c81a1efb5c39a79160cfc6b9b02d70d701f73170d2e2dc891646467f94cd59. -/
def privacy_app13_notify (corrected previouslyDisclosed requested impracticable unlawful : Bool) : Bool :=
  (corrected && previouslyDisclosed && requested && (!impracticable) && (!unlawful))
theorem privacy_app13_notify_satisfying_assignment :
    privacy_app13_notify true true true false false = true := rfl
theorem privacy_app13_notify_depends_on_corrected :
    (privacy_app13_notify false true true false false = false) ∧
      privacy_app13_notify true true true false false = true := by constructor <;> rfl
theorem privacy_app13_notify_depends_on_previouslyDisclosed :
    (privacy_app13_notify true false true false false = false) ∧
      privacy_app13_notify true true true false false = true := by constructor <;> rfl
theorem privacy_app13_notify_depends_on_requested :
    (privacy_app13_notify true true false false false = false) ∧
      privacy_app13_notify true true true false false = true := by constructor <;> rfl
theorem privacy_app13_notify_depends_on_impracticable :
    (privacy_app13_notify true true true false false = true) ∧
      privacy_app13_notify true true true true false = false := by constructor <;> rfl
theorem privacy_app13_notify_depends_on_unlawful :
    (privacy_app13_notify true true true false false = true) ∧
      privacy_app13_notify true true true false true = false := by constructor <;> rfl
theorem privacy_app13_notify_rejecting_assignment :
    privacy_app13_notify false false false false false = false := rfl

/- Reviewed on 2026-12-18. Refusal of requested correction requires written notice with reasons subject to reasonableness, complaint mechanisms and prescribed matters.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 5 — Access to, and correction of, personal information / section 13 Australian Privacy Principle 13—correction of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: f5c81a1efb5c39a79160cfc6b9b02d70d701f73170d2e2dc891646467f94cd59. -/
def privacy_app13_refusal_notice (refusedRequestedCorrection written reasonsProvided reasonsUnreasonable complaintMechanisms prescribedMatters : Bool) : Bool :=
  ((!refusedRequestedCorrection) || (written && (reasonsProvided || reasonsUnreasonable) && complaintMechanisms && prescribedMatters))
theorem privacy_app13_refusal_notice_satisfying_assignment :
    privacy_app13_refusal_notice false false false false false false = true := rfl
theorem privacy_app13_refusal_notice_depends_on_refusedRequestedCorrection :
    (privacy_app13_refusal_notice false false false false false false = true) ∧
      privacy_app13_refusal_notice true false false false false false = false := by constructor <;> rfl
theorem privacy_app13_refusal_notice_depends_on_written :
    (privacy_app13_refusal_notice true false false true true true = false) ∧
      privacy_app13_refusal_notice true true false true true true = true := by constructor <;> rfl
theorem privacy_app13_refusal_notice_depends_on_reasonsProvided :
    (privacy_app13_refusal_notice true true false false true true = false) ∧
      privacy_app13_refusal_notice true true true false true true = true := by constructor <;> rfl
theorem privacy_app13_refusal_notice_depends_on_reasonsUnreasonable :
    (privacy_app13_refusal_notice true true false false true true = false) ∧
      privacy_app13_refusal_notice true true false true true true = true := by constructor <;> rfl
theorem privacy_app13_refusal_notice_depends_on_complaintMechanisms :
    (privacy_app13_refusal_notice true true false true false true = false) ∧
      privacy_app13_refusal_notice true true false true true true = true := by constructor <;> rfl
theorem privacy_app13_refusal_notice_depends_on_prescribedMatters :
    (privacy_app13_refusal_notice true true false true true false = false) ∧
      privacy_app13_refusal_notice true true false true true true = true := by constructor <;> rfl
theorem privacy_app13_refusal_notice_rejecting_assignment :
    privacy_app13_refusal_notice true false false false false false = false := rfl

/- Reviewed on 2026-12-18. Refusal and a request to associate a statement trigger reasonable association steps.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 5 — Access to, and correction of, personal information / section 13 Australian Privacy Principle 13—correction of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: f5c81a1efb5c39a79160cfc6b9b02d70d701f73170d2e2dc891646467f94cd59. -/
def privacy_app13_associate (refusedRequestedCorrection statementRequested : Bool) : Bool :=
  (refusedRequestedCorrection && statementRequested)
theorem privacy_app13_associate_satisfying_assignment :
    privacy_app13_associate true true = true := rfl
theorem privacy_app13_associate_depends_on_refusedRequestedCorrection :
    (privacy_app13_associate false true = false) ∧
      privacy_app13_associate true true = true := by constructor <;> rfl
theorem privacy_app13_associate_depends_on_statementRequested :
    (privacy_app13_associate true false = false) ∧
      privacy_app13_associate true true = true := by constructor <;> rfl
theorem privacy_app13_associate_rejecting_assignment :
    privacy_app13_associate false false = false := rfl

/- Reviewed on 2026-12-18. Respond within 30 days for an agency or a reasonable period for an organisation.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 5 — Access to, and correction of, personal information / section 13 Australian Privacy Principle 13—correction of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: f5c81a1efb5c39a79160cfc6b9b02d70d701f73170d2e2dc891646467f94cd59. -/
def privacy_app13_response (agency within30Days withinReasonablePeriod : Bool) : Bool :=
  ((agency && within30Days) || ((!agency) && withinReasonablePeriod))
theorem privacy_app13_response_satisfying_assignment :
    privacy_app13_response false false true = true := rfl
theorem privacy_app13_response_depends_on_agency :
    (privacy_app13_response false false true = true) ∧
      privacy_app13_response true false true = false := by constructor <;> rfl
theorem privacy_app13_response_depends_on_within30Days :
    (privacy_app13_response true false false = false) ∧
      privacy_app13_response true true false = true := by constructor <;> rfl
theorem privacy_app13_response_depends_on_withinReasonablePeriod :
    (privacy_app13_response false false false = false) ∧
      privacy_app13_response false false true = true := by constructor <;> rfl
theorem privacy_app13_response_rejecting_assignment :
    privacy_app13_response false false false = false := rfl

/- Reviewed on 2026-12-18. No charge is permitted for the request, correction or statement association.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 5 — Access to, and correction of, personal information / section 13 Australian Privacy Principle 13—correction of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: f5c81a1efb5c39a79160cfc6b9b02d70d701f73170d2e2dc891646467f94cd59. -/
def privacy_app13_charges (requestCharged correctionCharged statementCharged : Bool) : Bool :=
  (!(requestCharged || correctionCharged || statementCharged))
theorem privacy_app13_charges_satisfying_assignment :
    privacy_app13_charges false false false = true := rfl
theorem privacy_app13_charges_depends_on_requestCharged :
    (privacy_app13_charges false false false = true) ∧
      privacy_app13_charges true false false = false := by constructor <;> rfl
theorem privacy_app13_charges_depends_on_correctionCharged :
    (privacy_app13_charges false false false = true) ∧
      privacy_app13_charges false true false = false := by constructor <;> rfl
theorem privacy_app13_charges_depends_on_statementCharged :
    (privacy_app13_charges false false false = true) ∧
      privacy_app13_charges false false true = false := by constructor <;> rfl
theorem privacy_app13_charges_rejecting_assignment :
    privacy_app13_charges false false true = false := rfl

/- Reviewed on 2026-12-18. The anonymity or pseudonym option applies to an APP entity unless a matter-specific exception applies.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 1 — Consideration of personal information privacy / section 2 Australian Privacy Principle 2—anonymity and pseudonymity.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 92a2fda0dcd6d9e22a2ee939bb25bf1eab313b7fa51fb0aa11894e70d481d77e. -/
def privacy_app2_option_required (appEntity identificationRequiredOrAuthorised dealingImpracticable : Bool) : Bool :=
  (appEntity && (!identificationRequiredOrAuthorised) && (!dealingImpracticable))
theorem privacy_app2_option_required_satisfying_assignment :
    privacy_app2_option_required true false false = true := rfl
theorem privacy_app2_option_required_depends_on_appEntity :
    (privacy_app2_option_required false false false = false) ∧
      privacy_app2_option_required true false false = true := by constructor <;> rfl
theorem privacy_app2_option_required_depends_on_identificationRequiredOrAuthorised :
    (privacy_app2_option_required true false false = true) ∧
      privacy_app2_option_required true true false = false := by constructor <;> rfl
theorem privacy_app2_option_required_depends_on_dealingImpracticable :
    (privacy_app2_option_required true false false = true) ∧
      privacy_app2_option_required true false true = false := by constructor <;> rfl
theorem privacy_app2_option_required_rejecting_assignment :
    privacy_app2_option_required false false false = false := rfl

/- Reviewed on 2026-12-18. A qualifying legal requirement or authorisation, or impracticability, excludes the option for the matter.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 1 — Consideration of personal information privacy / section 2 Australian Privacy Principle 2—anonymity and pseudonymity.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 92a2fda0dcd6d9e22a2ee939bb25bf1eab313b7fa51fb0aa11894e70d481d77e. -/
def privacy_app2_exception (identificationRequiredOrAuthorised dealingImpracticable : Bool) : Bool :=
  (identificationRequiredOrAuthorised || dealingImpracticable)
theorem privacy_app2_exception_satisfying_assignment :
    privacy_app2_exception false true = true := rfl
theorem privacy_app2_exception_depends_on_identificationRequiredOrAuthorised :
    (privacy_app2_exception false false = false) ∧
      privacy_app2_exception true false = true := by constructor <;> rfl
theorem privacy_app2_exception_depends_on_dealingImpracticable :
    (privacy_app2_exception false false = false) ∧
      privacy_app2_exception false true = true := by constructor <;> rfl
theorem privacy_app2_exception_rejecting_assignment :
    privacy_app2_exception false false = false := rfl

/- Reviewed on 2026-12-18. The option must be available where the requirement applies.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 1 — Consideration of personal information privacy / section 2 Australian Privacy Principle 2—anonymity and pseudonymity.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 92a2fda0dcd6d9e22a2ee939bb25bf1eab313b7fa51fb0aa11894e70d481d77e. -/
def privacy_app2_option_steps (required optionAvailable : Bool) : Bool :=
  ((!required) || optionAvailable)
theorem privacy_app2_option_steps_satisfying_assignment :
    privacy_app2_option_steps false false = true := rfl
theorem privacy_app2_option_steps_depends_on_required :
    (privacy_app2_option_steps false false = true) ∧
      privacy_app2_option_steps true false = false := by constructor <;> rfl
theorem privacy_app2_option_steps_depends_on_optionAvailable :
    (privacy_app2_option_steps true false = false) ∧
      privacy_app2_option_steps true true = true := by constructor <;> rfl
theorem privacy_app2_option_steps_rejecting_assignment :
    privacy_app2_option_steps true false = false := rfl

/- Reviewed on 2026-12-18. The stated object concerns open and transparent management; this is an interpretive target.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 1 — Consideration of personal information privacy / section 1 Australian Privacy Principle 1—open and transparent management of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 02e5f51e3be4825518933cbf0373ca26efeca1ecacc0ab33dd796f6dd9f01ba3. -/
def privacy_app1_object (openManagement transparent : Bool) : Bool :=
  (openManagement && transparent)
theorem privacy_app1_object_satisfying_assignment :
    privacy_app1_object true true = true := rfl
theorem privacy_app1_object_depends_on_openManagement :
    (privacy_app1_object false true = false) ∧
      privacy_app1_object true true = true := by constructor <;> rfl
theorem privacy_app1_object_depends_on_transparent :
    (privacy_app1_object true false = false) ∧
      privacy_app1_object true true = true := by constructor <;> rfl
theorem privacy_app1_object_rejecting_assignment :
    privacy_app1_object false false = false := rfl

/- Reviewed on 2026-12-18. Reasonable implementation steps address compliance and inquiries or complaints.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 1 — Consideration of personal information privacy / section 1 Australian Privacy Principle 1—open and transparent management of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 02e5f51e3be4825518933cbf0373ca26efeca1ecacc0ab33dd796f6dd9f01ba3. -/
def privacy_app1_management (appEntity complianceSteps complaintHandlingSteps : Bool) : Bool :=
  ((!appEntity) || (complianceSteps && complaintHandlingSteps))
theorem privacy_app1_management_satisfying_assignment :
    privacy_app1_management false false false = true := rfl
theorem privacy_app1_management_depends_on_appEntity :
    (privacy_app1_management false false false = true) ∧
      privacy_app1_management true false false = false := by constructor <;> rfl
theorem privacy_app1_management_depends_on_complianceSteps :
    (privacy_app1_management true false true = false) ∧
      privacy_app1_management true true true = true := by constructor <;> rfl
theorem privacy_app1_management_depends_on_complaintHandlingSteps :
    (privacy_app1_management true true false = false) ∧
      privacy_app1_management true true true = true := by constructor <;> rfl
theorem privacy_app1_management_rejecting_assignment :
    privacy_app1_management true false false = false := rfl

/- Reviewed on 2026-12-18. An APP entity must have a privacy policy.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 1 — Consideration of personal information privacy / section 1 Australian Privacy Principle 1—open and transparent management of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 02e5f51e3be4825518933cbf0373ca26efeca1ecacc0ab33dd796f6dd9f01ba3. -/
def privacy_app1_policy_required (appEntity hasPolicy : Bool) : Bool :=
  ((!appEntity) || hasPolicy)
theorem privacy_app1_policy_required_satisfying_assignment :
    privacy_app1_policy_required false false = true := rfl
theorem privacy_app1_policy_required_depends_on_appEntity :
    (privacy_app1_policy_required false false = true) ∧
      privacy_app1_policy_required true false = false := by constructor <;> rfl
theorem privacy_app1_policy_required_depends_on_hasPolicy :
    (privacy_app1_policy_required true false = false) ∧
      privacy_app1_policy_required true true = true := by constructor <;> rfl
theorem privacy_app1_policy_required_rejecting_assignment :
    privacy_app1_policy_required true false = false := rfl

/- Reviewed on 2026-12-18. The policy must be clearly expressed and up to date.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 1 — Consideration of personal information privacy / section 1 Australian Privacy Principle 1—open and transparent management of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 02e5f51e3be4825518933cbf0373ca26efeca1ecacc0ab33dd796f6dd9f01ba3. -/
def privacy_app1_policy_form (appEntity clearlyExpressed upToDate : Bool) : Bool :=
  ((!appEntity) || (clearlyExpressed && upToDate))
theorem privacy_app1_policy_form_satisfying_assignment :
    privacy_app1_policy_form false false false = true := rfl
theorem privacy_app1_policy_form_depends_on_appEntity :
    (privacy_app1_policy_form false false false = true) ∧
      privacy_app1_policy_form true false false = false := by constructor <;> rfl
theorem privacy_app1_policy_form_depends_on_clearlyExpressed :
    (privacy_app1_policy_form true false true = false) ∧
      privacy_app1_policy_form true true true = true := by constructor <;> rfl
theorem privacy_app1_policy_form_depends_on_upToDate :
    (privacy_app1_policy_form true true false = false) ∧
      privacy_app1_policy_form true true true = true := by constructor <;> rfl
theorem privacy_app1_policy_form_rejecting_assignment :
    privacy_app1_policy_form true false false = false := rfl

/- Reviewed on 2026-12-18. The policy lists ordinary matters and specifies likely overseas countries where practicable.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 1 — Consideration of personal information privacy / section 1 Australian Privacy Principle 1—open and transparent management of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 02e5f51e3be4825518933cbf0373ca26efeca1ecacc0ab33dd796f6dd9f01ba3. -/
def privacy_app1_content (appEntity kinds methods purposes access complaints statesLikelihood overseasLikely countriesPracticable countriesSpecified : Bool) : Bool :=
  ((!appEntity) || (kinds && methods && purposes && access && complaints && statesLikelihood && ((!(overseasLikely && countriesPracticable)) || countriesSpecified)))
theorem privacy_app1_content_satisfying_assignment :
    privacy_app1_content false false false false false false false false false false = true := rfl
theorem privacy_app1_content_depends_on_appEntity :
    (privacy_app1_content false false false false false false false false false false = true) ∧
      privacy_app1_content true false false false false false false false false false = false := by constructor <;> rfl
theorem privacy_app1_content_depends_on_kinds :
    (privacy_app1_content true false true true true true true false false false = false) ∧
      privacy_app1_content true true true true true true true false false false = true := by constructor <;> rfl
theorem privacy_app1_content_depends_on_methods :
    (privacy_app1_content true true false true true true true false false false = false) ∧
      privacy_app1_content true true true true true true true false false false = true := by constructor <;> rfl
theorem privacy_app1_content_depends_on_purposes :
    (privacy_app1_content true true true false true true true false false false = false) ∧
      privacy_app1_content true true true true true true true false false false = true := by constructor <;> rfl
theorem privacy_app1_content_depends_on_access :
    (privacy_app1_content true true true true false true true false false false = false) ∧
      privacy_app1_content true true true true true true true false false false = true := by constructor <;> rfl
theorem privacy_app1_content_depends_on_complaints :
    (privacy_app1_content true true true true true false true false false false = false) ∧
      privacy_app1_content true true true true true true true false false false = true := by constructor <;> rfl
theorem privacy_app1_content_depends_on_statesLikelihood :
    (privacy_app1_content true true true true true true false false false false = false) ∧
      privacy_app1_content true true true true true true true false false false = true := by constructor <;> rfl
theorem privacy_app1_content_depends_on_overseasLikely :
    (privacy_app1_content true true true true true true true false true false = true) ∧
      privacy_app1_content true true true true true true true true true false = false := by constructor <;> rfl
theorem privacy_app1_content_depends_on_countriesPracticable :
    (privacy_app1_content true true true true true true true true false false = true) ∧
      privacy_app1_content true true true true true true true true true false = false := by constructor <;> rfl
theorem privacy_app1_content_depends_on_countriesSpecified :
    (privacy_app1_content true true true true true true true true true false = false) ∧
      privacy_app1_content true true true true true true true true true true = true := by constructor <;> rfl
theorem privacy_app1_content_rejecting_assignment :
    privacy_app1_content true false false false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Reasonable steps make the policy available free of charge in an appropriate form.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 1 — Consideration of personal information privacy / section 1 Australian Privacy Principle 1—open and transparent management of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 02e5f51e3be4825518933cbf0373ca26efeca1ecacc0ab33dd796f6dd9f01ba3. -/
def privacy_app1_availability (appEntity freeSteps appropriateFormSteps : Bool) : Bool :=
  ((!appEntity) || (freeSteps && appropriateFormSteps))
theorem privacy_app1_availability_satisfying_assignment :
    privacy_app1_availability false false false = true := rfl
theorem privacy_app1_availability_depends_on_appEntity :
    (privacy_app1_availability false false false = true) ∧
      privacy_app1_availability true false false = false := by constructor <;> rfl
theorem privacy_app1_availability_depends_on_freeSteps :
    (privacy_app1_availability true false true = false) ∧
      privacy_app1_availability true true true = true := by constructor <;> rfl
theorem privacy_app1_availability_depends_on_appropriateFormSteps :
    (privacy_app1_availability true true false = false) ∧
      privacy_app1_availability true true true = true := by constructor <;> rfl
theorem privacy_app1_availability_rejecting_assignment :
    privacy_app1_availability true false false = false := rfl

/- Reviewed on 2026-12-18. A request for a particular form triggers reasonable copy steps.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 1 — Consideration of personal information privacy / section 1 Australian Privacy Principle 1—open and transparent management of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 02e5f51e3be4825518933cbf0373ca26efeca1ecacc0ab33dd796f6dd9f01ba3. -/
def privacy_app1_copy (appEntity requestedParticularForm reasonableSteps : Bool) : Bool :=
  ((!(appEntity && requestedParticularForm)) || reasonableSteps)
theorem privacy_app1_copy_satisfying_assignment :
    privacy_app1_copy false false false = true := rfl
theorem privacy_app1_copy_depends_on_appEntity :
    (privacy_app1_copy false true false = true) ∧
      privacy_app1_copy true true false = false := by constructor <;> rfl
theorem privacy_app1_copy_depends_on_requestedParticularForm :
    (privacy_app1_copy true false false = true) ∧
      privacy_app1_copy true true false = false := by constructor <;> rfl
theorem privacy_app1_copy_depends_on_reasonableSteps :
    (privacy_app1_copy true true false = false) ∧
      privacy_app1_copy true true true = true := by constructor <;> rfl
theorem privacy_app1_copy_rejecting_assignment :
    privacy_app1_copy true true false = false := rfl

/- Reviewed on 2026-12-18. The automated policy disclosure trigger requires all supplied findings.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 1 — Consideration of personal information privacy / section 1 Australian Privacy Principle 1—open and transparent management of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 02e5f51e3be4825518933cbf0373ca26efeca1ecacc0ab33dd796f6dd9f01ba3. -/
def privacy_app1_automated_trigger (appEntity arrangedForProgram decisionOrRelatedThing significantEffectReasonablyExpected personalInformationUsed : Bool) : Bool :=
  (appEntity && arrangedForProgram && decisionOrRelatedThing && significantEffectReasonablyExpected && personalInformationUsed)
theorem privacy_app1_automated_trigger_satisfying_assignment :
    privacy_app1_automated_trigger true true true true true = true := rfl
theorem privacy_app1_automated_trigger_depends_on_appEntity :
    (privacy_app1_automated_trigger false true true true true = false) ∧
      privacy_app1_automated_trigger true true true true true = true := by constructor <;> rfl
theorem privacy_app1_automated_trigger_depends_on_arrangedForProgram :
    (privacy_app1_automated_trigger true false true true true = false) ∧
      privacy_app1_automated_trigger true true true true true = true := by constructor <;> rfl
theorem privacy_app1_automated_trigger_depends_on_decisionOrRelatedThing :
    (privacy_app1_automated_trigger true true false true true = false) ∧
      privacy_app1_automated_trigger true true true true true = true := by constructor <;> rfl
theorem privacy_app1_automated_trigger_depends_on_significantEffectReasonablyExpected :
    (privacy_app1_automated_trigger true true true false true = false) ∧
      privacy_app1_automated_trigger true true true true true = true := by constructor <;> rfl
theorem privacy_app1_automated_trigger_depends_on_personalInformationUsed :
    (privacy_app1_automated_trigger true true true true false = false) ∧
      privacy_app1_automated_trigger true true true true true = true := by constructor <;> rfl
theorem privacy_app1_automated_trigger_rejecting_assignment :
    privacy_app1_automated_trigger false false false false false = false := rfl

/- Reviewed on 2026-12-18. Where required, the policy covers the three kinds of information and decisions.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 1 — Consideration of personal information privacy / section 1 Australian Privacy Principle 1—open and transparent management of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 02e5f51e3be4825518933cbf0373ca26efeca1ecacc0ab33dd796f6dd9f01ba3. -/
def privacy_app1_automated_content (required kindsInformation kindsSoleDecisions kindsRelatedDecisions : Bool) : Bool :=
  ((!required) || (kindsInformation && kindsSoleDecisions && kindsRelatedDecisions))
theorem privacy_app1_automated_content_satisfying_assignment :
    privacy_app1_automated_content false false false false = true := rfl
theorem privacy_app1_automated_content_depends_on_required :
    (privacy_app1_automated_content false false false false = true) ∧
      privacy_app1_automated_content true false false false = false := by constructor <;> rfl
theorem privacy_app1_automated_content_depends_on_kindsInformation :
    (privacy_app1_automated_content true false true true = false) ∧
      privacy_app1_automated_content true true true true = true := by constructor <;> rfl
theorem privacy_app1_automated_content_depends_on_kindsSoleDecisions :
    (privacy_app1_automated_content true true false true = false) ∧
      privacy_app1_automated_content true true true true = true := by constructor <;> rfl
theorem privacy_app1_automated_content_depends_on_kindsRelatedDecisions :
    (privacy_app1_automated_content true true true false = false) ∧
      privacy_app1_automated_content true true true true = true := by constructor <;> rfl
theorem privacy_app1_automated_content_rejecting_assignment :
    privacy_app1_automated_content true false false false = false := rfl

/- Reviewed on 2026-12-18. Making a decision includes refusal and failure for subclauses 1.7 and 1.8.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 1 — Consideration of personal information privacy / section 1 Australian Privacy Principle 1—open and transparent management of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 02e5f51e3be4825518933cbf0373ca26efeca1ecacc0ab33dd796f6dd9f01ba3. -/
def privacy_app1_decision_includes (made refused failed : Bool) : Bool :=
  (made || refused || failed)
theorem privacy_app1_decision_includes_satisfying_assignment :
    privacy_app1_decision_includes false false true = true := rfl
theorem privacy_app1_decision_includes_depends_on_made :
    (privacy_app1_decision_includes false false false = false) ∧
      privacy_app1_decision_includes true false false = true := by constructor <;> rfl
theorem privacy_app1_decision_includes_depends_on_refused :
    (privacy_app1_decision_includes false false false = false) ∧
      privacy_app1_decision_includes false true false = true := by constructor <;> rfl
theorem privacy_app1_decision_includes_depends_on_failed :
    (privacy_app1_decision_includes false false false = false) ∧
      privacy_app1_decision_includes false false true = true := by constructor <;> rfl
theorem privacy_app1_decision_includes_rejecting_assignment :
    privacy_app1_decision_includes false false false = false := rfl

/- Reviewed on 2026-12-18. Doing a thing includes refusal and failure for subclauses 1.7 and 1.8.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 1 — Consideration of personal information privacy / section 1 Australian Privacy Principle 1—open and transparent management of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 02e5f51e3be4825518933cbf0373ca26efeca1ecacc0ab33dd796f6dd9f01ba3. -/
def privacy_app1_thing_includes (done refused failed : Bool) : Bool :=
  (done || refused || failed)
theorem privacy_app1_thing_includes_satisfying_assignment :
    privacy_app1_thing_includes false false true = true := rfl
theorem privacy_app1_thing_includes_depends_on_done :
    (privacy_app1_thing_includes false false false = false) ∧
      privacy_app1_thing_includes true false false = true := by constructor <;> rfl
theorem privacy_app1_thing_includes_depends_on_refused :
    (privacy_app1_thing_includes false false false = false) ∧
      privacy_app1_thing_includes false true false = true := by constructor <;> rfl
theorem privacy_app1_thing_includes_depends_on_failed :
    (privacy_app1_thing_includes false false false = false) ∧
      privacy_app1_thing_includes false false true = true := by constructor <;> rfl
theorem privacy_app1_thing_includes_rejecting_assignment :
    privacy_app1_thing_includes false false false = false := rfl

/- Reviewed on 2026-12-18. An effect on rights or interests may be adverse or beneficial.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 1 — Consideration of personal information privacy / section 1 Australian Privacy Principle 1—open and transparent management of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 02e5f51e3be4825518933cbf0373ca26efeca1ecacc0ab33dd796f6dd9f01ba3. -/
def privacy_app1_effect_includes (adverse beneficial : Bool) : Bool :=
  (adverse || beneficial)
theorem privacy_app1_effect_includes_satisfying_assignment :
    privacy_app1_effect_includes false true = true := rfl
theorem privacy_app1_effect_includes_depends_on_adverse :
    (privacy_app1_effect_includes false false = false) ∧
      privacy_app1_effect_includes true false = true := by constructor <;> rfl
theorem privacy_app1_effect_includes_depends_on_beneficial :
    (privacy_app1_effect_includes false false = false) ∧
      privacy_app1_effect_includes false true = true := by constructor <;> rfl
theorem privacy_app1_effect_includes_rejecting_assignment :
    privacy_app1_effect_includes false false = false := rfl

/- Reviewed on 2026-12-18. These are listed examples of decisions that may affect rights or interests, without establishing significance.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 1 — Consideration of personal information privacy / section 1 Australian Privacy Principle 1—open and transparent management of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 02e5f51e3be4825518933cbf0373ca26efeca1ecacc0ab33dd796f6dd9f01ba3. -/
def privacy_app1_examples (benefitUnderLegislation contractRights significantService : Bool) : Bool :=
  (benefitUnderLegislation || contractRights || significantService)
theorem privacy_app1_examples_satisfying_assignment :
    privacy_app1_examples false false true = true := rfl
theorem privacy_app1_examples_depends_on_benefitUnderLegislation :
    (privacy_app1_examples false false false = false) ∧
      privacy_app1_examples true false false = true := by constructor <;> rfl
theorem privacy_app1_examples_depends_on_contractRights :
    (privacy_app1_examples false false false = false) ∧
      privacy_app1_examples false true false = true := by constructor <;> rfl
theorem privacy_app1_examples_depends_on_significantService :
    (privacy_app1_examples false false false = false) ∧
      privacy_app1_examples false false true = true := by constructor <;> rfl
theorem privacy_app1_examples_rejecting_assignment :
    privacy_app1_examples false false false = false := rfl

/- Reviewed on 2026-12-18. For non-sensitive information an agency needs reasonable necessity or direct relation to its functions or activities.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 3 Australian Privacy Principle 3—collection of solicited personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: da777ec082edb3580614f9b8a7132702368fce2e63989dce41172331e7f29060. -/
def privacy_app3_agency_basis (agency reasonablyNecessary directlyRelated : Bool) : Bool :=
  ((!agency) || reasonablyNecessary || directlyRelated)
theorem privacy_app3_agency_basis_satisfying_assignment :
    privacy_app3_agency_basis false false false = true := rfl
theorem privacy_app3_agency_basis_depends_on_agency :
    (privacy_app3_agency_basis false false false = true) ∧
      privacy_app3_agency_basis true false false = false := by constructor <;> rfl
theorem privacy_app3_agency_basis_depends_on_reasonablyNecessary :
    (privacy_app3_agency_basis true false false = false) ∧
      privacy_app3_agency_basis true true false = true := by constructor <;> rfl
theorem privacy_app3_agency_basis_depends_on_directlyRelated :
    (privacy_app3_agency_basis true false false = false) ∧
      privacy_app3_agency_basis true false true = true := by constructor <;> rfl
theorem privacy_app3_agency_basis_rejecting_assignment :
    privacy_app3_agency_basis true false false = false := rfl

/- Reviewed on 2026-12-18. For non-sensitive information an organisation needs reasonable necessity for its functions or activities.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 3 Australian Privacy Principle 3—collection of solicited personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: da777ec082edb3580614f9b8a7132702368fce2e63989dce41172331e7f29060. -/
def privacy_app3_organisation_basis (organisation reasonablyNecessary : Bool) : Bool :=
  ((!organisation) || reasonablyNecessary)
theorem privacy_app3_organisation_basis_satisfying_assignment :
    privacy_app3_organisation_basis false false = true := rfl
theorem privacy_app3_organisation_basis_depends_on_organisation :
    (privacy_app3_organisation_basis false false = true) ∧
      privacy_app3_organisation_basis true false = false := by constructor <;> rfl
theorem privacy_app3_organisation_basis_depends_on_reasonablyNecessary :
    (privacy_app3_organisation_basis true false = false) ∧
      privacy_app3_organisation_basis true true = true := by constructor <;> rfl
theorem privacy_app3_organisation_basis_rejecting_assignment :
    privacy_app3_organisation_basis true false = false := rfl

/- Reviewed on 2026-12-18. Consent and the applicable necessity or relation finding together form one route for sensitive information; 3.4 provides alternatives.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 3 Australian Privacy Principle 3—collection of solicited personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: da777ec082edb3580614f9b8a7132702368fce2e63989dce41172331e7f29060. -/
def privacy_app3_sensitive_consent (consent necessityOrRelation exception : Bool) : Bool :=
  ((consent && necessityOrRelation) || exception)
theorem privacy_app3_sensitive_consent_satisfying_assignment :
    privacy_app3_sensitive_consent false false true = true := rfl
theorem privacy_app3_sensitive_consent_depends_on_consent :
    (privacy_app3_sensitive_consent false true false = false) ∧
      privacy_app3_sensitive_consent true true false = true := by constructor <;> rfl
theorem privacy_app3_sensitive_consent_depends_on_necessityOrRelation :
    (privacy_app3_sensitive_consent true false false = false) ∧
      privacy_app3_sensitive_consent true true false = true := by constructor <;> rfl
theorem privacy_app3_sensitive_consent_depends_on_exception :
    (privacy_app3_sensitive_consent false false false = false) ∧
      privacy_app3_sensitive_consent false false true = true := by constructor <;> rfl
theorem privacy_app3_sensitive_consent_rejecting_assignment :
    privacy_app3_sensitive_consent false false false = false := rfl

/- Reviewed on 2026-12-18. A qualifying Australian law or court or tribunal order is an exception.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 3 Australian Privacy Principle 3—collection of solicited personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: da777ec082edb3580614f9b8a7132702368fce2e63989dce41172331e7f29060. -/
def privacy_app3_law (requiredOrAuthorisedByLawOrOrder : Bool) : Bool :=
  requiredOrAuthorisedByLawOrOrder
theorem privacy_app3_law_satisfying_assignment :
    privacy_app3_law true = true := rfl
theorem privacy_app3_law_depends_on_requiredOrAuthorisedByLawOrOrder :
    (privacy_app3_law false = false) ∧
      privacy_app3_law true = true := by constructor <;> rfl
theorem privacy_app3_law_rejecting_assignment :
    privacy_app3_law false = false := rfl

/- Reviewed on 2026-12-18. A permitted general situation is an exception.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 3 Australian Privacy Principle 3—collection of solicited personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: da777ec082edb3580614f9b8a7132702368fce2e63989dce41172331e7f29060. -/
def privacy_app3_general (permittedGeneralSituation : Bool) : Bool :=
  permittedGeneralSituation
theorem privacy_app3_general_satisfying_assignment :
    privacy_app3_general true = true := rfl
theorem privacy_app3_general_depends_on_permittedGeneralSituation :
    (privacy_app3_general false = false) ∧
      privacy_app3_general true = true := by constructor <;> rfl
theorem privacy_app3_general_rejecting_assignment :
    privacy_app3_general false = false := rfl

/- Reviewed on 2026-12-18. A permitted health situation is an exception for an organisation.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 3 Australian Privacy Principle 3—collection of solicited personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: da777ec082edb3580614f9b8a7132702368fce2e63989dce41172331e7f29060. -/
def privacy_app3_health (organisation permittedHealthSituation : Bool) : Bool :=
  (organisation && permittedHealthSituation)
theorem privacy_app3_health_satisfying_assignment :
    privacy_app3_health true true = true := rfl
theorem privacy_app3_health_depends_on_organisation :
    (privacy_app3_health false true = false) ∧
      privacy_app3_health true true = true := by constructor <;> rfl
theorem privacy_app3_health_depends_on_permittedHealthSituation :
    (privacy_app3_health true false = false) ∧
      privacy_app3_health true true = true := by constructor <;> rfl
theorem privacy_app3_health_rejecting_assignment :
    privacy_app3_health false false = false := rfl

/- Reviewed on 2026-12-18. An enforcement body must reasonably believe the specified collection necessary or directly related to the applicable activities or functions.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 3 Australian Privacy Principle 3—collection of solicited personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: da777ec082edb3580614f9b8a7132702368fce2e63989dce41172331e7f29060. -/
def privacy_app3_enforcement (enforcementBody immigrationDepartment necessaryOrRelatedEnforcement necessaryOrRelatedFunctions : Bool) : Bool :=
  (enforcementBody && ((immigrationDepartment && necessaryOrRelatedEnforcement) || ((!immigrationDepartment) && necessaryOrRelatedFunctions)))
theorem privacy_app3_enforcement_satisfying_assignment :
    privacy_app3_enforcement true false false true = true := rfl
theorem privacy_app3_enforcement_depends_on_enforcementBody :
    (privacy_app3_enforcement false false false true = false) ∧
      privacy_app3_enforcement true false false true = true := by constructor <;> rfl
theorem privacy_app3_enforcement_depends_on_immigrationDepartment :
    (privacy_app3_enforcement true false false true = true) ∧
      privacy_app3_enforcement true true false true = false := by constructor <;> rfl
theorem privacy_app3_enforcement_depends_on_necessaryOrRelatedEnforcement :
    (privacy_app3_enforcement true true false false = false) ∧
      privacy_app3_enforcement true true true false = true := by constructor <;> rfl
theorem privacy_app3_enforcement_depends_on_necessaryOrRelatedFunctions :
    (privacy_app3_enforcement true false false false = false) ∧
      privacy_app3_enforcement true false false true = true := by constructor <;> rfl
theorem privacy_app3_enforcement_rejecting_assignment :
    privacy_app3_enforcement false false false false = false := rfl

/- Reviewed on 2026-12-18. The non-profit route requires the information to relate to activities and solely to members or regular contacts.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 3 Australian Privacy Principle 3—collection of solicited personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: da777ec082edb3580614f9b8a7132702368fce2e63989dce41172331e7f29060. -/
def privacy_app3_nonprofit (organisation nonProfit relatesToActivities solelyMembersOrRegularContacts : Bool) : Bool :=
  (organisation && nonProfit && relatesToActivities && solelyMembersOrRegularContacts)
theorem privacy_app3_nonprofit_satisfying_assignment :
    privacy_app3_nonprofit true true true true = true := rfl
theorem privacy_app3_nonprofit_depends_on_organisation :
    (privacy_app3_nonprofit false true true true = false) ∧
      privacy_app3_nonprofit true true true true = true := by constructor <;> rfl
theorem privacy_app3_nonprofit_depends_on_nonProfit :
    (privacy_app3_nonprofit true false true true = false) ∧
      privacy_app3_nonprofit true true true true = true := by constructor <;> rfl
theorem privacy_app3_nonprofit_depends_on_relatesToActivities :
    (privacy_app3_nonprofit true true false true = false) ∧
      privacy_app3_nonprofit true true true true = true := by constructor <;> rfl
theorem privacy_app3_nonprofit_depends_on_solelyMembersOrRegularContacts :
    (privacy_app3_nonprofit true true true false = false) ∧
      privacy_app3_nonprofit true true true true = true := by constructor <;> rfl
theorem privacy_app3_nonprofit_rejecting_assignment :
    privacy_app3_nonprofit false false false false = false := rfl

/- Reviewed on 2026-12-18. Collection means must be both lawful and fair.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 3 Australian Privacy Principle 3—collection of solicited personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: da777ec082edb3580614f9b8a7132702368fce2e63989dce41172331e7f29060. -/
def privacy_app3_means (lawful fair : Bool) : Bool :=
  (lawful && fair)
theorem privacy_app3_means_satisfying_assignment :
    privacy_app3_means true true = true := rfl
theorem privacy_app3_means_depends_on_lawful :
    (privacy_app3_means false true = false) ∧
      privacy_app3_means true true = true := by constructor <;> rfl
theorem privacy_app3_means_depends_on_fair :
    (privacy_app3_means true false = false) ∧
      privacy_app3_means true true = true := by constructor <;> rfl
theorem privacy_app3_means_rejecting_assignment :
    privacy_app3_means false false = false := rfl

/- Reviewed on 2026-12-18. Direct collection is the default. The consent and law routes apply to agencies, and unreasonable or impracticable direct collection is an alternative.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 3 Australian Privacy Principle 3—collection of solicited personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: da777ec082edb3580614f9b8a7132702368fce2e63989dce41172331e7f29060. -/
def privacy_app3_direct (fromIndividual agency individualConsents legallyRequiredOrAuthorised unreasonableOrImpracticable : Bool) : Bool :=
  (fromIndividual || (agency && (individualConsents || legallyRequiredOrAuthorised)) || unreasonableOrImpracticable)
theorem privacy_app3_direct_satisfying_assignment :
    privacy_app3_direct false false false false true = true := rfl
theorem privacy_app3_direct_depends_on_fromIndividual :
    (privacy_app3_direct false false false false false = false) ∧
      privacy_app3_direct true false false false false = true := by constructor <;> rfl
theorem privacy_app3_direct_depends_on_agency :
    (privacy_app3_direct false false false true false = false) ∧
      privacy_app3_direct false true false true false = true := by constructor <;> rfl
theorem privacy_app3_direct_depends_on_individualConsents :
    (privacy_app3_direct false true false false false = false) ∧
      privacy_app3_direct false true true false false = true := by constructor <;> rfl
theorem privacy_app3_direct_depends_on_legallyRequiredOrAuthorised :
    (privacy_app3_direct false true false false false = false) ∧
      privacy_app3_direct false true false true false = true := by constructor <;> rfl
theorem privacy_app3_direct_depends_on_unreasonableOrImpracticable :
    (privacy_app3_direct false false false false false = false) ∧
      privacy_app3_direct false false false false true = true := by constructor <;> rfl
theorem privacy_app3_direct_rejecting_assignment :
    privacy_app3_direct false false false false false = false := rfl

/- Reviewed on 2026-12-18. This principle applies to solicited collection.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 3 Australian Privacy Principle 3—collection of solicited personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: da777ec082edb3580614f9b8a7132702368fce2e63989dce41172331e7f29060. -/
def privacy_app3_scope (solicited : Bool) : Bool :=
  solicited
theorem privacy_app3_scope_satisfying_assignment :
    privacy_app3_scope true = true := rfl
theorem privacy_app3_scope_depends_on_solicited :
    (privacy_app3_scope false = false) ∧
      privacy_app3_scope true = true := by constructor <;> rfl
theorem privacy_app3_scope_rejecting_assignment :
    privacy_app3_scope false = false := rfl

/- Reviewed on 2026-12-18. Receipt without solicitation triggers the determination whether collection under APP 3 would have been possible.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 4 Australian Privacy Principle 4—dealing with unsolicited personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: e1f768d0d2a9a8c7bbfabf3f022dae795a9566d858ec151b02e2cf4da4cbe7d2. -/
def privacy_app4_assess (received solicited : Bool) : Bool :=
  (received && (!solicited))
theorem privacy_app4_assess_satisfying_assignment :
    privacy_app4_assess true false = true := rfl
theorem privacy_app4_assess_depends_on_received :
    (privacy_app4_assess false false = false) ∧
      privacy_app4_assess true false = true := by constructor <;> rfl
theorem privacy_app4_assess_depends_on_solicited :
    (privacy_app4_assess true false = true) ∧
      privacy_app4_assess true true = false := by constructor <;> rfl
theorem privacy_app4_assess_rejecting_assignment :
    privacy_app4_assess false false = false := rfl

/- Reviewed on 2026-12-18. The determination must occur within a reasonable period after receipt.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 4 Australian Privacy Principle 4—dealing with unsolicited personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: e1f768d0d2a9a8c7bbfabf3f022dae795a9566d858ec151b02e2cf4da4cbe7d2. -/
def privacy_app4_assess_time (assessmentRequired withinReasonablePeriod : Bool) : Bool :=
  ((!assessmentRequired) || withinReasonablePeriod)
theorem privacy_app4_assess_time_satisfying_assignment :
    privacy_app4_assess_time false false = true := rfl
theorem privacy_app4_assess_time_depends_on_assessmentRequired :
    (privacy_app4_assess_time false false = true) ∧
      privacy_app4_assess_time true false = false := by constructor <;> rfl
theorem privacy_app4_assess_time_depends_on_withinReasonablePeriod :
    (privacy_app4_assess_time true false = false) ∧
      privacy_app4_assess_time true true = true := by constructor <;> rfl
theorem privacy_app4_assess_time_rejecting_assignment :
    privacy_app4_assess_time true false = false := rfl

/- Reviewed on 2026-12-18. Use or disclosure is permitted for the determination concerning unsolicited information.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 4 Australian Privacy Principle 4—dealing with unsolicited personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: e1f768d0d2a9a8c7bbfabf3f022dae795a9566d858ec151b02e2cf4da4cbe7d2. -/
def privacy_app4_assess_use (receivedUnsolicited assessmentPurpose : Bool) : Bool :=
  (receivedUnsolicited && assessmentPurpose)
theorem privacy_app4_assess_use_satisfying_assignment :
    privacy_app4_assess_use true true = true := rfl
theorem privacy_app4_assess_use_depends_on_receivedUnsolicited :
    (privacy_app4_assess_use false true = false) ∧
      privacy_app4_assess_use true true = true := by constructor <;> rfl
theorem privacy_app4_assess_use_depends_on_assessmentPurpose :
    (privacy_app4_assess_use true false = false) ∧
      privacy_app4_assess_use true true = true := by constructor <;> rfl
theorem privacy_app4_assess_use_rejecting_assignment :
    privacy_app4_assess_use false false = false := rfl

/- Reviewed on 2026-12-18. A finding of inability to collect and absence from a Commonwealth record trigger the destruction or de-identification rule.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 4 Australian Privacy Principle 4—dealing with unsolicited personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: e1f768d0d2a9a8c7bbfabf3f022dae795a9566d858ec151b02e2cf4da4cbe7d2. -/
def privacy_app4_destroy_rule (determinedCouldNotCollect commonwealthRecord : Bool) : Bool :=
  (determinedCouldNotCollect && (!commonwealthRecord))
theorem privacy_app4_destroy_rule_satisfying_assignment :
    privacy_app4_destroy_rule true false = true := rfl
theorem privacy_app4_destroy_rule_depends_on_determinedCouldNotCollect :
    (privacy_app4_destroy_rule false false = false) ∧
      privacy_app4_destroy_rule true false = true := by constructor <;> rfl
theorem privacy_app4_destroy_rule_depends_on_commonwealthRecord :
    (privacy_app4_destroy_rule true false = true) ∧
      privacy_app4_destroy_rule true true = false := by constructor <;> rfl
theorem privacy_app4_destroy_rule_rejecting_assignment :
    privacy_app4_destroy_rule false false = false := rfl

/- Reviewed on 2026-12-18. Destruction or de-identification is required only if lawful and reasonable.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 4 Australian Privacy Principle 4—dealing with unsolicited personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: e1f768d0d2a9a8c7bbfabf3f022dae795a9566d858ec151b02e2cf4da4cbe7d2. -/
def privacy_app4_destroy_due (ruleApplies lawful reasonable : Bool) : Bool :=
  (ruleApplies && lawful && reasonable)
theorem privacy_app4_destroy_due_satisfying_assignment :
    privacy_app4_destroy_due true true true = true := rfl
theorem privacy_app4_destroy_due_depends_on_ruleApplies :
    (privacy_app4_destroy_due false true true = false) ∧
      privacy_app4_destroy_due true true true = true := by constructor <;> rfl
theorem privacy_app4_destroy_due_depends_on_lawful :
    (privacy_app4_destroy_due true false true = false) ∧
      privacy_app4_destroy_due true true true = true := by constructor <;> rfl
theorem privacy_app4_destroy_due_depends_on_reasonable :
    (privacy_app4_destroy_due true true false = false) ∧
      privacy_app4_destroy_due true true true = true := by constructor <;> rfl
theorem privacy_app4_destroy_due_rejecting_assignment :
    privacy_app4_destroy_due false false false = false := rfl

/- Reviewed on 2026-12-18. When due, destroy or de-identify as soon as practicable.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 4 Australian Privacy Principle 4—dealing with unsolicited personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: e1f768d0d2a9a8c7bbfabf3f022dae795a9566d858ec151b02e2cf4da4cbe7d2. -/
def privacy_app4_destroy_action (due asSoonPracticable destroyed deidentified : Bool) : Bool :=
  ((!due) || (asSoonPracticable && (destroyed || deidentified)))
theorem privacy_app4_destroy_action_satisfying_assignment :
    privacy_app4_destroy_action false false false false = true := rfl
theorem privacy_app4_destroy_action_depends_on_due :
    (privacy_app4_destroy_action false false false false = true) ∧
      privacy_app4_destroy_action true false false false = false := by constructor <;> rfl
theorem privacy_app4_destroy_action_depends_on_asSoonPracticable :
    (privacy_app4_destroy_action true false false true = false) ∧
      privacy_app4_destroy_action true true false true = true := by constructor <;> rfl
theorem privacy_app4_destroy_action_depends_on_destroyed :
    (privacy_app4_destroy_action true true false false = false) ∧
      privacy_app4_destroy_action true true true false = true := by constructor <;> rfl
theorem privacy_app4_destroy_action_depends_on_deidentified :
    (privacy_app4_destroy_action true true false false = false) ∧
      privacy_app4_destroy_action true true false true = true := by constructor <;> rfl
theorem privacy_app4_destroy_action_rejecting_assignment :
    privacy_app4_destroy_action true false false false = false := rfl

/- Reviewed on 2026-12-18. APPs 5 to 13 apply as if collected under APP 3 when 4.3 does not apply.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 4 Australian Privacy Principle 4—dealing with unsolicited personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: e1f768d0d2a9a8c7bbfabf3f022dae795a9566d858ec151b02e2cf4da4cbe7d2. -/
def privacy_app4_later (receivedUnsolicited ruleApplies : Bool) : Bool :=
  (receivedUnsolicited && (!ruleApplies))
theorem privacy_app4_later_satisfying_assignment :
    privacy_app4_later true false = true := rfl
theorem privacy_app4_later_depends_on_receivedUnsolicited :
    (privacy_app4_later false false = false) ∧
      privacy_app4_later true false = true := by constructor <;> rfl
theorem privacy_app4_later_depends_on_ruleApplies :
    (privacy_app4_later true false = true) ∧
      privacy_app4_later true true = false := by constructor <;> rfl
theorem privacy_app4_later_rejecting_assignment :
    privacy_app4_later false false = false := rfl

/- Reviewed on 2026-12-18. On collection, reasonable steps if any must notify the individual or otherwise ensure awareness of reasonable matters.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 5 Australian Privacy Principle 5—notification of the collection of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 93b45b5d0506cb5619e27020c60e4295f268a378dadb3af0d972ab4b1322ad66. -/
def privacy_app5_steps (collected reasonableStepsTaken : Bool) : Bool :=
  ((!collected) || reasonableStepsTaken)
theorem privacy_app5_steps_satisfying_assignment :
    privacy_app5_steps false false = true := rfl
theorem privacy_app5_steps_depends_on_collected :
    (privacy_app5_steps false false = true) ∧
      privacy_app5_steps true false = false := by constructor <;> rfl
theorem privacy_app5_steps_depends_on_reasonableStepsTaken :
    (privacy_app5_steps true false = false) ∧
      privacy_app5_steps true true = true := by constructor <;> rfl
theorem privacy_app5_steps_rejecting_assignment :
    privacy_app5_steps true false = false := rfl

/- Reviewed on 2026-12-18. Notice is at or before collection or, if impracticable then, as soon as practicable after.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 5 Australian Privacy Principle 5—notification of the collection of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 93b45b5d0506cb5619e27020c60e4295f268a378dadb3af0d972ab4b1322ad66. -/
def privacy_app5_time (atOrBefore practicableAtOrBefore asSoonPracticableAfter : Bool) : Bool :=
  (atOrBefore || ((!practicableAtOrBefore) && asSoonPracticableAfter))
theorem privacy_app5_time_satisfying_assignment :
    privacy_app5_time false false true = true := rfl
theorem privacy_app5_time_depends_on_atOrBefore :
    (privacy_app5_time false false false = false) ∧
      privacy_app5_time true false false = true := by constructor <;> rfl
theorem privacy_app5_time_depends_on_practicableAtOrBefore :
    (privacy_app5_time false false true = true) ∧
      privacy_app5_time false true true = false := by constructor <;> rfl
theorem privacy_app5_time_depends_on_asSoonPracticableAfter :
    (privacy_app5_time false false false = false) ∧
      privacy_app5_time false false true = true := by constructor <;> rfl
theorem privacy_app5_time_rejecting_assignment :
    privacy_app5_time false false false = false := rfl

/- Reviewed on 2026-12-18. Notification and otherwise ensuring awareness are alternative means.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 5 Australian Privacy Principle 5—notification of the collection of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 93b45b5d0506cb5619e27020c60e4295f268a378dadb3af0d972ab4b1322ad66. -/
def privacy_app5_awareness (notify otherwiseEnsureAwareness : Bool) : Bool :=
  (notify || otherwiseEnsureAwareness)
theorem privacy_app5_awareness_satisfying_assignment :
    privacy_app5_awareness false true = true := rfl
theorem privacy_app5_awareness_depends_on_notify :
    (privacy_app5_awareness false false = false) ∧
      privacy_app5_awareness true false = true := by constructor <;> rfl
theorem privacy_app5_awareness_depends_on_otherwiseEnsureAwareness :
    (privacy_app5_awareness false false = false) ∧
      privacy_app5_awareness false true = true := by constructor <;> rfl
theorem privacy_app5_awareness_rejecting_assignment :
    privacy_app5_awareness false false = false := rfl

/- Reviewed on 2026-12-18. Collection circumstances are a listed matter when collected from another person or the individual may be unaware.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 5 Australian Privacy Principle 5—notification of the collection of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 93b45b5d0506cb5619e27020c60e4295f268a378dadb3af0d972ab4b1322ad66. -/
def privacy_app5_circumstances (thirdParty mayBeUnaware : Bool) : Bool :=
  (thirdParty || mayBeUnaware)
theorem privacy_app5_circumstances_satisfying_assignment :
    privacy_app5_circumstances false true = true := rfl
theorem privacy_app5_circumstances_depends_on_thirdParty :
    (privacy_app5_circumstances false false = false) ∧
      privacy_app5_circumstances true false = true := by constructor <;> rfl
theorem privacy_app5_circumstances_depends_on_mayBeUnaware :
    (privacy_app5_circumstances false false = false) ∧
      privacy_app5_circumstances false true = true := by constructor <;> rfl
theorem privacy_app5_circumstances_rejecting_assignment :
    privacy_app5_circumstances false false = false := rfl

/- Reviewed on 2026-12-18. The authority matter applies where Australian law or a court or tribunal order requires or authorises collection.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 5 Australian Privacy Principle 5—notification of the collection of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 93b45b5d0506cb5619e27020c60e4295f268a378dadb3af0d972ab4b1322ad66. -/
def privacy_app5_authority (legallyRequiredOrAuthorised : Bool) : Bool :=
  legallyRequiredOrAuthorised
theorem privacy_app5_authority_satisfying_assignment :
    privacy_app5_authority true = true := rfl
theorem privacy_app5_authority_depends_on_legallyRequiredOrAuthorised :
    (privacy_app5_authority false = false) ∧
      privacy_app5_authority true = true := by constructor <;> rfl
theorem privacy_app5_authority_rejecting_assignment :
    privacy_app5_authority false = false := rfl

/- Reviewed on 2026-12-18. The main consequences, if any, of non-collection are a listed matter.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 5 Australian Privacy Principle 5—notification of the collection of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 93b45b5d0506cb5619e27020c60e4295f268a378dadb3af0d972ab4b1322ad66. -/
def privacy_app5_consequences (consequencesExist : Bool) : Bool :=
  consequencesExist
theorem privacy_app5_consequences_satisfying_assignment :
    privacy_app5_consequences true = true := rfl
theorem privacy_app5_consequences_depends_on_consequencesExist :
    (privacy_app5_consequences false = false) ∧
      privacy_app5_consequences true = true := by constructor <;> rfl
theorem privacy_app5_consequences_rejecting_assignment :
    privacy_app5_consequences false = false := rfl

/- Reviewed on 2026-12-18. Usual recipients or their types are a listed matter.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 5 Australian Privacy Principle 5—notification of the collection of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 93b45b5d0506cb5619e27020c60e4295f268a378dadb3af0d972ab4b1322ad66. -/
def privacy_app5_recipients (usualRecipientsExist : Bool) : Bool :=
  usualRecipientsExist
theorem privacy_app5_recipients_satisfying_assignment :
    privacy_app5_recipients true = true := rfl
theorem privacy_app5_recipients_depends_on_usualRecipientsExist :
    (privacy_app5_recipients false = false) ∧
      privacy_app5_recipients true = true := by constructor <;> rfl
theorem privacy_app5_recipients_rejecting_assignment :
    privacy_app5_recipients false = false := rfl

/- Reviewed on 2026-12-18. Countries are a listed matter where overseas disclosure is likely and specifying them is practicable.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 5 Australian Privacy Principle 5—notification of the collection of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 93b45b5d0506cb5619e27020c60e4295f268a378dadb3af0d972ab4b1322ad66. -/
def privacy_app5_overseas_countries (overseasLikely countriesPracticable : Bool) : Bool :=
  (overseasLikely && countriesPracticable)
theorem privacy_app5_overseas_countries_satisfying_assignment :
    privacy_app5_overseas_countries true true = true := rfl
theorem privacy_app5_overseas_countries_depends_on_overseasLikely :
    (privacy_app5_overseas_countries false true = false) ∧
      privacy_app5_overseas_countries true true = true := by constructor <;> rfl
theorem privacy_app5_overseas_countries_depends_on_countriesPracticable :
    (privacy_app5_overseas_countries true false = false) ∧
      privacy_app5_overseas_countries true true = true := by constructor <;> rfl
theorem privacy_app5_overseas_countries_rejecting_assignment :
    privacy_app5_overseas_countries false false = false := rfl

/- Reviewed on 2026-12-18. A listed matter is addressed when applicable and reasonable in the circumstances.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 2 — Collection of personal information / section 5 Australian Privacy Principle 5—notification of the collection of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 93b45b5d0506cb5619e27020c60e4295f268a378dadb3af0d972ab4b1322ad66. -/
def privacy_app5_matter_steps (applicable reasonableToAddress addressed : Bool) : Bool :=
  ((!(applicable && reasonableToAddress)) || addressed)
theorem privacy_app5_matter_steps_satisfying_assignment :
    privacy_app5_matter_steps false false false = true := rfl
theorem privacy_app5_matter_steps_depends_on_applicable :
    (privacy_app5_matter_steps false true false = true) ∧
      privacy_app5_matter_steps true true false = false := by constructor <;> rfl
theorem privacy_app5_matter_steps_depends_on_reasonableToAddress :
    (privacy_app5_matter_steps true false false = true) ∧
      privacy_app5_matter_steps true true false = false := by constructor <;> rfl
theorem privacy_app5_matter_steps_depends_on_addressed :
    (privacy_app5_matter_steps true true false = false) ∧
      privacy_app5_matter_steps true true true = true := by constructor <;> rfl
theorem privacy_app5_matter_steps_rejecting_assignment :
    privacy_app5_matter_steps true true false = false := rfl

/- Reviewed on 2026-12-18. Secondary use or disclosure is restricted unless consent or an applicable 6.2 or 6.3 ground applies; 6.3 is disclosure only.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 6 Australian Privacy Principle 6—use or disclosure of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 3c9a294e39add2c4c3d01e6e7cb7c517d9b69f8958a8babf5eaa22eebd21f338. -/
def privacy_app6_secondary (appEntity holds secondary consent ground62 ground63Disclosure : Bool) : Bool :=
  ((!(appEntity && holds && secondary)) || consent || ground62 || ground63Disclosure)
theorem privacy_app6_secondary_satisfying_assignment :
    privacy_app6_secondary false false false false false false = true := rfl
theorem privacy_app6_secondary_depends_on_appEntity :
    (privacy_app6_secondary false true true false false false = true) ∧
      privacy_app6_secondary true true true false false false = false := by constructor <;> rfl
theorem privacy_app6_secondary_depends_on_holds :
    (privacy_app6_secondary true false true false false false = true) ∧
      privacy_app6_secondary true true true false false false = false := by constructor <;> rfl
theorem privacy_app6_secondary_depends_on_secondary :
    (privacy_app6_secondary true true false false false false = true) ∧
      privacy_app6_secondary true true true false false false = false := by constructor <;> rfl
theorem privacy_app6_secondary_depends_on_consent :
    (privacy_app6_secondary true true true false false false = false) ∧
      privacy_app6_secondary true true true true false false = true := by constructor <;> rfl
theorem privacy_app6_secondary_depends_on_ground62 :
    (privacy_app6_secondary true true true false false false = false) ∧
      privacy_app6_secondary true true true false true false = true := by constructor <;> rfl
theorem privacy_app6_secondary_depends_on_ground63Disclosure :
    (privacy_app6_secondary true true true false false false = false) ∧
      privacy_app6_secondary true true true false false true = true := by constructor <;> rfl
theorem privacy_app6_secondary_rejecting_assignment :
    privacy_app6_secondary true true true false false false = false := rfl

/- Reviewed on 2026-12-18. Reasonable expectation and the relevant relation to the primary purpose are both required.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 6 Australian Privacy Principle 6—use or disclosure of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 3c9a294e39add2c4c3d01e6e7cb7c517d9b69f8958a8babf5eaa22eebd21f338. -/
def privacy_app6_related (sensitive expected related directlyRelated : Bool) : Bool :=
  (expected && ((sensitive && directlyRelated) || ((!sensitive) && related)))
theorem privacy_app6_related_satisfying_assignment :
    privacy_app6_related false true true false = true := rfl
theorem privacy_app6_related_depends_on_sensitive :
    (privacy_app6_related false true false true = false) ∧
      privacy_app6_related true true false true = true := by constructor <;> rfl
theorem privacy_app6_related_depends_on_expected :
    (privacy_app6_related false false true false = false) ∧
      privacy_app6_related false true true false = true := by constructor <;> rfl
theorem privacy_app6_related_depends_on_related :
    (privacy_app6_related false true false false = false) ∧
      privacy_app6_related false true true false = true := by constructor <;> rfl
theorem privacy_app6_related_depends_on_directlyRelated :
    (privacy_app6_related true true false false = false) ∧
      privacy_app6_related true true false true = true := by constructor <;> rfl
theorem privacy_app6_related_rejecting_assignment :
    privacy_app6_related false false false false = false := rfl

/- Reviewed on 2026-12-18. Required or authorised use or disclosure under Australian law or a court or tribunal order is a ground.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 6 Australian Privacy Principle 6—use or disclosure of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 3c9a294e39add2c4c3d01e6e7cb7c517d9b69f8958a8babf5eaa22eebd21f338. -/
def privacy_app6_law (requiredOrAuthorisedByLawOrOrder : Bool) : Bool :=
  requiredOrAuthorisedByLawOrOrder
theorem privacy_app6_law_satisfying_assignment :
    privacy_app6_law true = true := rfl
theorem privacy_app6_law_depends_on_requiredOrAuthorisedByLawOrOrder :
    (privacy_app6_law false = false) ∧
      privacy_app6_law true = true := by constructor <;> rfl
theorem privacy_app6_law_rejecting_assignment :
    privacy_app6_law false = false := rfl

/- Reviewed on 2026-12-18. A permitted general situation is a ground.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 6 Australian Privacy Principle 6—use or disclosure of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 3c9a294e39add2c4c3d01e6e7cb7c517d9b69f8958a8babf5eaa22eebd21f338. -/
def privacy_app6_general (permittedGeneralSituation : Bool) : Bool :=
  permittedGeneralSituation
theorem privacy_app6_general_satisfying_assignment :
    privacy_app6_general true = true := rfl
theorem privacy_app6_general_depends_on_permittedGeneralSituation :
    (privacy_app6_general false = false) ∧
      privacy_app6_general true = true := by constructor <;> rfl
theorem privacy_app6_general_rejecting_assignment :
    privacy_app6_general false = false := rfl

/- Reviewed on 2026-12-18. A permitted health situation is a ground for an organisation.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 6 Australian Privacy Principle 6—use or disclosure of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 3c9a294e39add2c4c3d01e6e7cb7c517d9b69f8958a8babf5eaa22eebd21f338. -/
def privacy_app6_health (organisation permittedHealthSituation : Bool) : Bool :=
  (organisation && permittedHealthSituation)
theorem privacy_app6_health_satisfying_assignment :
    privacy_app6_health true true = true := rfl
theorem privacy_app6_health_depends_on_organisation :
    (privacy_app6_health false true = false) ∧
      privacy_app6_health true true = true := by constructor <;> rfl
theorem privacy_app6_health_depends_on_permittedHealthSituation :
    (privacy_app6_health true false = false) ∧
      privacy_app6_health true true = true := by constructor <;> rfl
theorem privacy_app6_health_rejecting_assignment :
    privacy_app6_health false false = false := rfl

/- Reviewed on 2026-12-18. A reasonable belief of necessity for enforcement-related activities is a ground.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 6 Australian Privacy Principle 6—use or disclosure of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 3c9a294e39add2c4c3d01e6e7cb7c517d9b69f8958a8babf5eaa22eebd21f338. -/
def privacy_app6_enforcement (reasonablyBelievedNecessaryForEnforcementActivity : Bool) : Bool :=
  reasonablyBelievedNecessaryForEnforcementActivity
theorem privacy_app6_enforcement_satisfying_assignment :
    privacy_app6_enforcement true = true := rfl
theorem privacy_app6_enforcement_depends_on_reasonablyBelievedNecessaryForEnforcementActivity :
    (privacy_app6_enforcement false = false) ∧
      privacy_app6_enforcement true = true := by constructor <;> rfl
theorem privacy_app6_enforcement_rejecting_assignment :
    privacy_app6_enforcement false = false := rfl

/- Reviewed on 2026-12-18. The disclosure ground requires a non-enforcement agency, biometric information or templates, an enforcement recipient and compliance with guidelines.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 6 Australian Privacy Principle 6—use or disclosure of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 3c9a294e39add2c4c3d01e6e7cb7c517d9b69f8958a8babf5eaa22eebd21f338. -/
def privacy_app6_biometric (agency enforcementBody biometric recipientEnforcementBody guidelinesFollowed : Bool) : Bool :=
  (agency && (!enforcementBody) && biometric && recipientEnforcementBody && guidelinesFollowed)
theorem privacy_app6_biometric_satisfying_assignment :
    privacy_app6_biometric true false true true true = true := rfl
theorem privacy_app6_biometric_depends_on_agency :
    (privacy_app6_biometric false false true true true = false) ∧
      privacy_app6_biometric true false true true true = true := by constructor <;> rfl
theorem privacy_app6_biometric_depends_on_enforcementBody :
    (privacy_app6_biometric true false true true true = true) ∧
      privacy_app6_biometric true true true true true = false := by constructor <;> rfl
theorem privacy_app6_biometric_depends_on_biometric :
    (privacy_app6_biometric true false false true true = false) ∧
      privacy_app6_biometric true false true true true = true := by constructor <;> rfl
theorem privacy_app6_biometric_depends_on_recipientEnforcementBody :
    (privacy_app6_biometric true false true false true = false) ∧
      privacy_app6_biometric true false true true true = true := by constructor <;> rfl
theorem privacy_app6_biometric_depends_on_guidelinesFollowed :
    (privacy_app6_biometric true false true true false = false) ∧
      privacy_app6_biometric true false true true true = true := by constructor <;> rfl
theorem privacy_app6_biometric_rejecting_assignment :
    privacy_app6_biometric false false false false false = false := rfl

/- Reviewed on 2026-12-18. An organisation with a 16B(2) collection must take reasonable de-identification steps before the specified disclosure.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 6 Australian Privacy Principle 6—use or disclosure of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 3c9a294e39add2c4c3d01e6e7cb7c517d9b69f8958a8babf5eaa22eebd21f338. -/
def privacy_app6_deidentify (organisation section16B2Applied disclosureUnder61Or62 : Bool) : Bool :=
  (organisation && section16B2Applied && disclosureUnder61Or62)
theorem privacy_app6_deidentify_satisfying_assignment :
    privacy_app6_deidentify true true true = true := rfl
theorem privacy_app6_deidentify_depends_on_organisation :
    (privacy_app6_deidentify false true true = false) ∧
      privacy_app6_deidentify true true true = true := by constructor <;> rfl
theorem privacy_app6_deidentify_depends_on_section16B2Applied :
    (privacy_app6_deidentify true false true = false) ∧
      privacy_app6_deidentify true true true = true := by constructor <;> rfl
theorem privacy_app6_deidentify_depends_on_disclosureUnder61Or62 :
    (privacy_app6_deidentify true true false = false) ∧
      privacy_app6_deidentify true true true = true := by constructor <;> rfl
theorem privacy_app6_deidentify_rejecting_assignment :
    privacy_app6_deidentify false false false = false := rfl

/- Reviewed on 2026-12-18. Use or disclosure under 6.2(e) requires a written note.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 6 Australian Privacy Principle 6—use or disclosure of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 3c9a294e39add2c4c3d01e6e7cb7c517d9b69f8958a8babf5eaa22eebd21f338. -/
def privacy_app6_note (usedOrDisclosedUnder62e : Bool) : Bool :=
  usedOrDisclosedUnder62e
theorem privacy_app6_note_satisfying_assignment :
    privacy_app6_note true = true := rfl
theorem privacy_app6_note_depends_on_usedOrDisclosedUnder62e :
    (privacy_app6_note false = false) ∧
      privacy_app6_note true = true := by constructor <;> rfl
theorem privacy_app6_note_rejecting_assignment :
    privacy_app6_note false = false := rfl

/- Reviewed on 2026-12-18. Collection from a related body corporate substitutes that body’s primary collection purpose for this principle.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 6 Australian Privacy Principle 6—use or disclosure of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 3c9a294e39add2c4c3d01e6e7cb7c517d9b69f8958a8babf5eaa22eebd21f338. -/
def privacy_app6_related_body (bodyCorporate collectedFromRelatedBodyCorporate : Bool) : Bool :=
  (bodyCorporate && collectedFromRelatedBodyCorporate)
theorem privacy_app6_related_body_satisfying_assignment :
    privacy_app6_related_body true true = true := rfl
theorem privacy_app6_related_body_depends_on_bodyCorporate :
    (privacy_app6_related_body false true = false) ∧
      privacy_app6_related_body true true = true := by constructor <;> rfl
theorem privacy_app6_related_body_depends_on_collectedFromRelatedBodyCorporate :
    (privacy_app6_related_body true false = false) ∧
      privacy_app6_related_body true true = true := by constructor <;> rfl
theorem privacy_app6_related_body_rejecting_assignment :
    privacy_app6_related_body false false = false := rfl

/- Reviewed on 2026-12-18. The principle excludes an organisation’s direct marketing and government related identifiers.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 6 Australian Privacy Principle 6—use or disclosure of personal information.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 3c9a294e39add2c4c3d01e6e7cb7c517d9b69f8958a8babf5eaa22eebd21f338. -/
def privacy_app6_excluded (organisation directMarketing governmentRelatedIdentifier : Bool) : Bool :=
  (organisation && (directMarketing || governmentRelatedIdentifier))
theorem privacy_app6_excluded_satisfying_assignment :
    privacy_app6_excluded true false true = true := rfl
theorem privacy_app6_excluded_depends_on_organisation :
    (privacy_app6_excluded false false true = false) ∧
      privacy_app6_excluded true false true = true := by constructor <;> rfl
theorem privacy_app6_excluded_depends_on_directMarketing :
    (privacy_app6_excluded true false false = false) ∧
      privacy_app6_excluded true true false = true := by constructor <;> rfl
theorem privacy_app6_excluded_depends_on_governmentRelatedIdentifier :
    (privacy_app6_excluded true false false = false) ∧
      privacy_app6_excluded true false true = true := by constructor <;> rfl
theorem privacy_app6_excluded_rejecting_assignment :
    privacy_app6_excluded false false false = false := rfl

/- Reviewed on 2026-12-18. The principle applies to an organisation only to the extent the listed legislation does not apply.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 7 Australian Privacy Principle 7—direct marketing.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: f60349ac85d393223f63f60b5185d7db821b997c6dff6205e27e9be1fcdba86e. -/
def privacy_app7_applies (organisation otherLawAppliesToExtent : Bool) : Bool :=
  (organisation && (!otherLawAppliesToExtent))
theorem privacy_app7_applies_satisfying_assignment :
    privacy_app7_applies true false = true := rfl
theorem privacy_app7_applies_depends_on_organisation :
    (privacy_app7_applies false false = false) ∧
      privacy_app7_applies true false = true := by constructor <;> rfl
theorem privacy_app7_applies_depends_on_otherLawAppliesToExtent :
    (privacy_app7_applies true false = true) ∧
      privacy_app7_applies true true = false := by constructor <;> rfl
theorem privacy_app7_applies_rejecting_assignment :
    privacy_app7_applies false false = false := rfl

/- Reviewed on 2026-12-18. The restriction on direct marketing is subject to the exceptions in 7.2–7.5.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 7 Australian Privacy Principle 7—direct marketing.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: f60349ac85d393223f63f60b5185d7db821b997c6dff6205e27e9be1fcdba86e. -/
def privacy_app7_restriction (applies holdsInformation directMarketing route2 route3 route4 route5 : Bool) : Bool :=
  ((!(applies && holdsInformation && directMarketing)) || route2 || route3 || route4 || route5)
theorem privacy_app7_restriction_satisfying_assignment :
    privacy_app7_restriction false false false false false false false = true := rfl
theorem privacy_app7_restriction_depends_on_applies :
    (privacy_app7_restriction false true true false false false false = true) ∧
      privacy_app7_restriction true true true false false false false = false := by constructor <;> rfl
theorem privacy_app7_restriction_depends_on_holdsInformation :
    (privacy_app7_restriction true false true false false false false = true) ∧
      privacy_app7_restriction true true true false false false false = false := by constructor <;> rfl
theorem privacy_app7_restriction_depends_on_directMarketing :
    (privacy_app7_restriction true true false false false false false = true) ∧
      privacy_app7_restriction true true true false false false false = false := by constructor <;> rfl
theorem privacy_app7_restriction_depends_on_route2 :
    (privacy_app7_restriction true true true false false false false = false) ∧
      privacy_app7_restriction true true true true false false false = true := by constructor <;> rfl
theorem privacy_app7_restriction_depends_on_route3 :
    (privacy_app7_restriction true true true false false false false = false) ∧
      privacy_app7_restriction true true true false true false false = true := by constructor <;> rfl
theorem privacy_app7_restriction_depends_on_route4 :
    (privacy_app7_restriction true true true false false false false = false) ∧
      privacy_app7_restriction true true true false false true false = true := by constructor <;> rfl
theorem privacy_app7_restriction_depends_on_route5 :
    (privacy_app7_restriction true true true false false false false = false) ∧
      privacy_app7_restriction true true true false false false true = true := by constructor <;> rfl
theorem privacy_app7_restriction_rejecting_assignment :
    privacy_app7_restriction true true true false false false false = false := rfl

/- Reviewed on 2026-12-18. The first non-sensitive route requires collection from the individual, reasonable expectation, simple opt-out and no request.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 7 Australian Privacy Principle 7—direct marketing.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: f60349ac85d393223f63f60b5185d7db821b997c6dff6205e27e9be1fcdba86e. -/
def privacy_app7_route72 (nonSensitive collectedFromIndividual reasonablyExpected simpleOptOut noOptOutRequest : Bool) : Bool :=
  (nonSensitive && collectedFromIndividual && reasonablyExpected && simpleOptOut && noOptOutRequest)
theorem privacy_app7_route72_satisfying_assignment :
    privacy_app7_route72 true true true true true = true := rfl
theorem privacy_app7_route72_depends_on_nonSensitive :
    (privacy_app7_route72 false true true true true = false) ∧
      privacy_app7_route72 true true true true true = true := by constructor <;> rfl
theorem privacy_app7_route72_depends_on_collectedFromIndividual :
    (privacy_app7_route72 true false true true true = false) ∧
      privacy_app7_route72 true true true true true = true := by constructor <;> rfl
theorem privacy_app7_route72_depends_on_reasonablyExpected :
    (privacy_app7_route72 true true false true true = false) ∧
      privacy_app7_route72 true true true true true = true := by constructor <;> rfl
theorem privacy_app7_route72_depends_on_simpleOptOut :
    (privacy_app7_route72 true true true false true = false) ∧
      privacy_app7_route72 true true true true true = true := by constructor <;> rfl
theorem privacy_app7_route72_depends_on_noOptOutRequest :
    (privacy_app7_route72 true true true true false = false) ∧
      privacy_app7_route72 true true true true true = true := by constructor <;> rfl
theorem privacy_app7_route72_rejecting_assignment :
    privacy_app7_route72 false false false false false = false := rfl

/- Reviewed on 2026-12-18. The origin is the individual without reasonable expectation, or another person.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 7 Australian Privacy Principle 7—direct marketing.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: f60349ac85d393223f63f60b5185d7db821b997c6dff6205e27e9be1fcdba86e. -/
def privacy_app7_origin73 (collectedFromIndividual reasonablyExpected collectedFromOther : Bool) : Bool :=
  ((collectedFromIndividual && (!reasonablyExpected)) || collectedFromOther)
theorem privacy_app7_origin73_satisfying_assignment :
    privacy_app7_origin73 false false true = true := rfl
theorem privacy_app7_origin73_depends_on_collectedFromIndividual :
    (privacy_app7_origin73 false false false = false) ∧
      privacy_app7_origin73 true false false = true := by constructor <;> rfl
theorem privacy_app7_origin73_depends_on_reasonablyExpected :
    (privacy_app7_origin73 true false false = true) ∧
      privacy_app7_origin73 true true false = false := by constructor <;> rfl
theorem privacy_app7_origin73_depends_on_collectedFromOther :
    (privacy_app7_origin73 false false false = false) ∧
      privacy_app7_origin73 false false true = true := by constructor <;> rfl
theorem privacy_app7_origin73_rejecting_assignment :
    privacy_app7_origin73 false false false = false := rfl

/- Reviewed on 2026-12-18. Consent or impracticability of obtaining it satisfies this condition.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 7 Australian Privacy Principle 7—direct marketing.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: f60349ac85d393223f63f60b5185d7db821b997c6dff6205e27e9be1fcdba86e. -/
def privacy_app7_consent73 (consent consentImpracticable : Bool) : Bool :=
  (consent || consentImpracticable)
theorem privacy_app7_consent73_satisfying_assignment :
    privacy_app7_consent73 false true = true := rfl
theorem privacy_app7_consent73_depends_on_consent :
    (privacy_app7_consent73 false false = false) ∧
      privacy_app7_consent73 true false = true := by constructor <;> rfl
theorem privacy_app7_consent73_depends_on_consentImpracticable :
    (privacy_app7_consent73 false false = false) ∧
      privacy_app7_consent73 false true = true := by constructor <;> rfl
theorem privacy_app7_consent73_rejecting_assignment :
    privacy_app7_consent73 false false = false := rfl

/- Reviewed on 2026-12-18. The second non-sensitive route requires the origin and consent conditions, simple opt-out, prominent statement or other attention, and no opt-out request.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 7 Australian Privacy Principle 7—direct marketing.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: f60349ac85d393223f63f60b5185d7db821b997c6dff6205e27e9be1fcdba86e. -/
def privacy_app7_route73 (nonSensitive originCondition consentCondition simpleOptOut prominentStatementOtherwiseAttention noOptOutRequest : Bool) : Bool :=
  (nonSensitive && originCondition && consentCondition && simpleOptOut && prominentStatementOtherwiseAttention && noOptOutRequest)
theorem privacy_app7_route73_satisfying_assignment :
    privacy_app7_route73 true true true true true true = true := rfl
theorem privacy_app7_route73_depends_on_nonSensitive :
    (privacy_app7_route73 false true true true true true = false) ∧
      privacy_app7_route73 true true true true true true = true := by constructor <;> rfl
theorem privacy_app7_route73_depends_on_originCondition :
    (privacy_app7_route73 true false true true true true = false) ∧
      privacy_app7_route73 true true true true true true = true := by constructor <;> rfl
theorem privacy_app7_route73_depends_on_consentCondition :
    (privacy_app7_route73 true true false true true true = false) ∧
      privacy_app7_route73 true true true true true true = true := by constructor <;> rfl
theorem privacy_app7_route73_depends_on_simpleOptOut :
    (privacy_app7_route73 true true true false true true = false) ∧
      privacy_app7_route73 true true true true true true = true := by constructor <;> rfl
theorem privacy_app7_route73_depends_on_prominentStatementOtherwiseAttention :
    (privacy_app7_route73 true true true true false true = false) ∧
      privacy_app7_route73 true true true true true true = true := by constructor <;> rfl
theorem privacy_app7_route73_depends_on_noOptOutRequest :
    (privacy_app7_route73 true true true true true false = false) ∧
      privacy_app7_route73 true true true true true true = true := by constructor <;> rfl
theorem privacy_app7_route73_rejecting_assignment :
    privacy_app7_route73 false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Sensitive information requires consent under this exception.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 7 Australian Privacy Principle 7—direct marketing.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: f60349ac85d393223f63f60b5185d7db821b997c6dff6205e27e9be1fcdba86e. -/
def privacy_app7_route74 (sensitive consent : Bool) : Bool :=
  (sensitive && consent)
theorem privacy_app7_route74_satisfying_assignment :
    privacy_app7_route74 true true = true := rfl
theorem privacy_app7_route74_depends_on_sensitive :
    (privacy_app7_route74 false true = false) ∧
      privacy_app7_route74 true true = true := by constructor <;> rfl
theorem privacy_app7_route74_depends_on_consent :
    (privacy_app7_route74 true false = false) ∧
      privacy_app7_route74 true true = true := by constructor <;> rfl
theorem privacy_app7_route74_rejecting_assignment :
    privacy_app7_route74 false false = false := rfl

/- Reviewed on 2026-12-18. The provider exception requires collection for a Commonwealth contract obligation and use or disclosure necessary to meet it.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 7 Australian Privacy Principle 7—direct marketing.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: f60349ac85d393223f63f60b5185d7db821b997c6dff6205e27e9be1fcdba86e. -/
def privacy_app7_route75 (contractedProvider collectedForContractObligation useNecessaryForObligation : Bool) : Bool :=
  (contractedProvider && collectedForContractObligation && useNecessaryForObligation)
theorem privacy_app7_route75_satisfying_assignment :
    privacy_app7_route75 true true true = true := rfl
theorem privacy_app7_route75_depends_on_contractedProvider :
    (privacy_app7_route75 false true true = false) ∧
      privacy_app7_route75 true true true = true := by constructor <;> rfl
theorem privacy_app7_route75_depends_on_collectedForContractObligation :
    (privacy_app7_route75 true false true = false) ∧
      privacy_app7_route75 true true true = true := by constructor <;> rfl
theorem privacy_app7_route75_depends_on_useNecessaryForObligation :
    (privacy_app7_route75 true true false = false) ∧
      privacy_app7_route75 true true true = true := by constructor <;> rfl
theorem privacy_app7_route75_rejecting_assignment :
    privacy_app7_route75 false false false = false := rfl

/- Reviewed on 2026-12-18. An individual may request cessation of the first organisation’s direct marketing.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 7 Australian Privacy Principle 7—direct marketing.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: f60349ac85d393223f63f60b5185d7db821b997c6dff6205e27e9be1fcdba86e. -/
def privacy_app7_stop_own (usesOrDiscloses ownMarketing : Bool) : Bool :=
  (usesOrDiscloses && ownMarketing)
theorem privacy_app7_stop_own_satisfying_assignment :
    privacy_app7_stop_own true true = true := rfl
theorem privacy_app7_stop_own_depends_on_usesOrDiscloses :
    (privacy_app7_stop_own false true = false) ∧
      privacy_app7_stop_own true true = true := by constructor <;> rfl
theorem privacy_app7_stop_own_depends_on_ownMarketing :
    (privacy_app7_stop_own true false = false) ∧
      privacy_app7_stop_own true true = true := by constructor <;> rfl
theorem privacy_app7_stop_own_rejecting_assignment :
    privacy_app7_stop_own false false = false := rfl

/- Reviewed on 2026-12-18. An individual may request cessation of use or disclosure facilitating others’ direct marketing.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 7 Australian Privacy Principle 7—direct marketing.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: f60349ac85d393223f63f60b5185d7db821b997c6dff6205e27e9be1fcdba86e. -/
def privacy_app7_stop_facilitation (usesOrDiscloses facilitatesOthers : Bool) : Bool :=
  (usesOrDiscloses && facilitatesOthers)
theorem privacy_app7_stop_facilitation_satisfying_assignment :
    privacy_app7_stop_facilitation true true = true := rfl
theorem privacy_app7_stop_facilitation_depends_on_usesOrDiscloses :
    (privacy_app7_stop_facilitation false true = false) ∧
      privacy_app7_stop_facilitation true true = true := by constructor <;> rfl
theorem privacy_app7_stop_facilitation_depends_on_facilitatesOthers :
    (privacy_app7_stop_facilitation true false = false) ∧
      privacy_app7_stop_facilitation true true = true := by constructor <;> rfl
theorem privacy_app7_stop_facilitation_rejecting_assignment :
    privacy_app7_stop_facilitation false false = false := rfl

/- Reviewed on 2026-12-18. Either marketing purpose permits a request for the source.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 7 Australian Privacy Principle 7—direct marketing.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: f60349ac85d393223f63f60b5185d7db821b997c6dff6205e27e9be1fcdba86e. -/
def privacy_app7_source_request (usesOrDiscloses ownMarketing facilitatesOthers : Bool) : Bool :=
  (usesOrDiscloses && (ownMarketing || facilitatesOthers))
theorem privacy_app7_source_request_satisfying_assignment :
    privacy_app7_source_request true false true = true := rfl
theorem privacy_app7_source_request_depends_on_usesOrDiscloses :
    (privacy_app7_source_request false false true = false) ∧
      privacy_app7_source_request true false true = true := by constructor <;> rfl
theorem privacy_app7_source_request_depends_on_ownMarketing :
    (privacy_app7_source_request true false false = false) ∧
      privacy_app7_source_request true true false = true := by constructor <;> rfl
theorem privacy_app7_source_request_depends_on_facilitatesOthers :
    (privacy_app7_source_request true false false = false) ∧
      privacy_app7_source_request true false true = true := by constructor <;> rfl
theorem privacy_app7_source_request_rejecting_assignment :
    privacy_app7_source_request false false false = false := rfl

/- Reviewed on 2026-12-18. A request under 7.6 must be free to make and give effect to.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 7 Australian Privacy Principle 7—direct marketing.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: f60349ac85d393223f63f60b5185d7db821b997c6dff6205e27e9be1fcdba86e. -/
def privacy_app7_no_charge (validRequest chargedForMaking chargedForGivingEffect : Bool) : Bool :=
  ((!validRequest) || (!(chargedForMaking || chargedForGivingEffect)))
theorem privacy_app7_no_charge_satisfying_assignment :
    privacy_app7_no_charge false false false = true := rfl
theorem privacy_app7_no_charge_depends_on_validRequest :
    (privacy_app7_no_charge false false true = true) ∧
      privacy_app7_no_charge true false true = false := by constructor <;> rfl
theorem privacy_app7_no_charge_depends_on_chargedForMaking :
    (privacy_app7_no_charge true false false = true) ∧
      privacy_app7_no_charge true true false = false := by constructor <;> rfl
theorem privacy_app7_no_charge_depends_on_chargedForGivingEffect :
    (privacy_app7_no_charge true false false = true) ∧
      privacy_app7_no_charge true false true = false := by constructor <;> rfl
theorem privacy_app7_no_charge_rejecting_assignment :
    privacy_app7_no_charge true false true = false := rfl

/- Reviewed on 2026-12-18. Stop requests must be given effect within a reasonable period.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 7 Australian Privacy Principle 7—direct marketing.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: f60349ac85d393223f63f60b5185d7db821b997c6dff6205e27e9be1fcdba86e. -/
def privacy_app7_stop_response (validStopRequest withinReasonablePeriod : Bool) : Bool :=
  ((!validStopRequest) || withinReasonablePeriod)
theorem privacy_app7_stop_response_satisfying_assignment :
    privacy_app7_stop_response false false = true := rfl
theorem privacy_app7_stop_response_depends_on_validStopRequest :
    (privacy_app7_stop_response false false = true) ∧
      privacy_app7_stop_response true false = false := by constructor <;> rfl
theorem privacy_app7_stop_response_depends_on_withinReasonablePeriod :
    (privacy_app7_stop_response true false = false) ∧
      privacy_app7_stop_response true true = true := by constructor <;> rfl
theorem privacy_app7_stop_response_rejecting_assignment :
    privacy_app7_stop_response true false = false := rfl

/- Reviewed on 2026-12-18. The source must be notified within a reasonable period unless impracticable or unreasonable.
   Source: Privacy Act 1988, C2026C00555, Schedule 1 — Australian Privacy Principles / Part 3 — Dealing with personal information / section 7 Australian Privacy Principle 7—direct marketing.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: f60349ac85d393223f63f60b5185d7db821b997c6dff6205e27e9be1fcdba86e. -/
def privacy_app7_source_response (validSourceRequest impracticable unreasonable notifiedWithinReasonablePeriod : Bool) : Bool :=
  ((!validSourceRequest) || impracticable || unreasonable || notifiedWithinReasonablePeriod)
theorem privacy_app7_source_response_satisfying_assignment :
    privacy_app7_source_response false false false false = true := rfl
theorem privacy_app7_source_response_depends_on_validSourceRequest :
    (privacy_app7_source_response false false false false = true) ∧
      privacy_app7_source_response true false false false = false := by constructor <;> rfl
theorem privacy_app7_source_response_depends_on_impracticable :
    (privacy_app7_source_response true false false false = false) ∧
      privacy_app7_source_response true true false false = true := by constructor <;> rfl
theorem privacy_app7_source_response_depends_on_unreasonable :
    (privacy_app7_source_response true false false false = false) ∧
      privacy_app7_source_response true false true false = true := by constructor <;> rfl
theorem privacy_app7_source_response_depends_on_notifiedWithinReasonablePeriod :
    (privacy_app7_source_response true false false false = false) ∧
      privacy_app7_source_response true false false true = true := by constructor <;> rfl
theorem privacy_app7_source_response_rejecting_assignment :
    privacy_app7_source_response true false false false = false := rfl

/- Reviewed on 2026-12-18. The Commissioner may give a written direction on awareness of reasonable grounds to believe an eligible breach happened.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision C — Commissioner may direct entity to notify eligible data breach / section 26WR Commissioner may direct entity to notify eligible data breach / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: c9fabdb30c28a45160a30a5edd98c9bd5a8bcc1b4b1df73bcfb4b062e5424d10. -/
def privacy_dir_ground (commissionerAware reasonableGroundsBreach : Bool) : Bool :=
  (commissionerAware && reasonableGroundsBreach)
theorem privacy_dir_ground_satisfying_assignment :
    privacy_dir_ground true true = true := rfl
theorem privacy_dir_ground_depends_on_commissionerAware :
    (privacy_dir_ground false true = false) ∧
      privacy_dir_ground true true = true := by constructor <;> rfl
theorem privacy_dir_ground_depends_on_reasonableGroundsBreach :
    (privacy_dir_ground true false = false) ∧
      privacy_dir_ground true true = true := by constructor <;> rfl
theorem privacy_dir_ground_rejecting_assignment :
    privacy_dir_ground false false = false := rfl

/- Reviewed on 2026-12-18. The direction may require reasonable notification steps to each relevant individual where practicable.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision C — Commissioner may direct entity to notify eligible data breach / section 26WR Commissioner may direct entity to notify eligible data breach / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: c9fabdb30c28a45160a30a5edd98c9bd5a8bcc1b4b1df73bcfb4b062e5424d10. -/
def privacy_dir_direct_all (practicableAll reasonableStepsAll : Bool) : Bool :=
  (practicableAll && reasonableStepsAll)
theorem privacy_dir_direct_all_satisfying_assignment :
    privacy_dir_direct_all true true = true := rfl
theorem privacy_dir_direct_all_depends_on_practicableAll :
    (privacy_dir_direct_all false true = false) ∧
      privacy_dir_direct_all true true = true := by constructor <;> rfl
theorem privacy_dir_direct_all_depends_on_reasonableStepsAll :
    (privacy_dir_direct_all true false = false) ∧
      privacy_dir_direct_all true true = true := by constructor <;> rfl
theorem privacy_dir_direct_all_rejecting_assignment :
    privacy_dir_direct_all false false = false := rfl

/- Reviewed on 2026-12-18. The alternative direct route concerns each individual at risk where practicable.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision C — Commissioner may direct entity to notify eligible data breach / section 26WR Commissioner may direct entity to notify eligible data breach / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: c9fabdb30c28a45160a30a5edd98c9bd5a8bcc1b4b1df73bcfb4b062e5424d10. -/
def privacy_dir_direct_risk (practicableRisk reasonableStepsRisk : Bool) : Bool :=
  (practicableRisk && reasonableStepsRisk)
theorem privacy_dir_direct_risk_satisfying_assignment :
    privacy_dir_direct_risk true true = true := rfl
theorem privacy_dir_direct_risk_depends_on_practicableRisk :
    (privacy_dir_direct_risk false true = false) ∧
      privacy_dir_direct_risk true true = true := by constructor <;> rfl
theorem privacy_dir_direct_risk_depends_on_reasonableStepsRisk :
    (privacy_dir_direct_risk true false = false) ∧
      privacy_dir_direct_risk true true = true := by constructor <;> rfl
theorem privacy_dir_direct_risk_rejecting_assignment :
    privacy_dir_direct_risk false false = false := rfl

/- Reviewed on 2026-12-18. Publication on the website if any and reasonable publicity are required if neither direct route applies.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision C — Commissioner may direct entity to notify eligible data breach / section 26WR Commissioner may direct entity to notify eligible data breach / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: c9fabdb30c28a45160a30a5edd98c9bd5a8bcc1b4b1df73bcfb4b062e5424d10. -/
def privacy_dir_publication (practicableAll practicableRisk websiteIfAny reasonablePublicity : Bool) : Bool :=
  ((!practicableAll) && (!practicableRisk) && (websiteIfAny && reasonablePublicity))
theorem privacy_dir_publication_satisfying_assignment :
    privacy_dir_publication false false true true = true := rfl
theorem privacy_dir_publication_depends_on_practicableAll :
    (privacy_dir_publication false false true true = true) ∧
      privacy_dir_publication true false true true = false := by constructor <;> rfl
theorem privacy_dir_publication_depends_on_practicableRisk :
    (privacy_dir_publication false false true true = true) ∧
      privacy_dir_publication false true true true = false := by constructor <;> rfl
theorem privacy_dir_publication_depends_on_websiteIfAny :
    (privacy_dir_publication false false false true = false) ∧
      privacy_dir_publication false false true true = true := by constructor <;> rfl
theorem privacy_dir_publication_depends_on_reasonablePublicity :
    (privacy_dir_publication false false true false = false) ∧
      privacy_dir_publication false false true true = true := by constructor <;> rfl
theorem privacy_dir_publication_rejecting_assignment :
    privacy_dir_publication false false false false = false := rfl

/- Reviewed on 2026-12-18. Before giving a direction the Commissioner must invite a submission within the specified period.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision C — Commissioner may direct entity to notify eligible data breach / section 26WR Commissioner may direct entity to notify eligible data breach / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: c9fabdb30c28a45160a30a5edd98c9bd5a8bcc1b4b1df73bcfb4b062e5424d10. -/
def privacy_dir_invitation (invitedInSpecifiedPeriod : Bool) : Bool :=
  invitedInSpecifiedPeriod
theorem privacy_dir_invitation_satisfying_assignment :
    privacy_dir_invitation true = true := rfl
theorem privacy_dir_invitation_depends_on_invitedInSpecifiedPeriod :
    (privacy_dir_invitation false = false) ∧
      privacy_dir_invitation true = true := by constructor <;> rfl
theorem privacy_dir_invitation_rejecting_assignment :
    privacy_dir_invitation false = false := rfl

/- Reviewed on 2026-12-18. The statement must include the entity details, breach description, information kinds and recommendations.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision C — Commissioner may direct entity to notify eligible data breach / section 26WR Commissioner may direct entity to notify eligible data breach / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: c9fabdb30c28a45160a30a5edd98c9bd5a8bcc1b4b1df73bcfb4b062e5424d10. -/
def privacy_dir_statement (identityContact breachDescription informationKinds recommendations : Bool) : Bool :=
  (identityContact && breachDescription && informationKinds && recommendations)
theorem privacy_dir_statement_satisfying_assignment :
    privacy_dir_statement true true true true = true := rfl
theorem privacy_dir_statement_depends_on_identityContact :
    (privacy_dir_statement false true true true = false) ∧
      privacy_dir_statement true true true true = true := by constructor <;> rfl
theorem privacy_dir_statement_depends_on_breachDescription :
    (privacy_dir_statement true false true true = false) ∧
      privacy_dir_statement true true true true = true := by constructor <;> rfl
theorem privacy_dir_statement_depends_on_informationKinds :
    (privacy_dir_statement true true false true = false) ∧
      privacy_dir_statement true true true true = true := by constructor <;> rfl
theorem privacy_dir_statement_depends_on_recommendations :
    (privacy_dir_statement true true true false = false) ∧
      privacy_dir_statement true true true true = true := by constructor <;> rfl
theorem privacy_dir_statement_rejecting_assignment :
    privacy_dir_statement false false false false = false := rfl

/- Reviewed on 2026-12-18. The direction may require specified information relating to the breach.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision C — Commissioner may direct entity to notify eligible data breach / section 26WR Commissioner may direct entity to notify eligible data breach / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: c9fabdb30c28a45160a30a5edd98c9bd5a8bcc1b4b1df73bcfb4b062e5424d10. -/
def privacy_dir_extra (specifiedInformation relatesToBreach : Bool) : Bool :=
  (specifiedInformation && relatesToBreach)
theorem privacy_dir_extra_satisfying_assignment :
    privacy_dir_extra true true = true := rfl
theorem privacy_dir_extra_depends_on_specifiedInformation :
    (privacy_dir_extra false true = false) ∧
      privacy_dir_extra true true = true := by constructor <;> rfl
theorem privacy_dir_extra_depends_on_relatesToBreach :
    (privacy_dir_extra true false = false) ∧
      privacy_dir_extra true true = true := by constructor <;> rfl
theorem privacy_dir_extra_rejecting_assignment :
    privacy_dir_extra false false = false := rfl

/- Reviewed on 2026-12-18. In deciding, regard is required to relevant enforcement or ASD advice, timely responsive submissions and other matters the Commissioner considers relevant. Subsection (7) permits other advice.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision C — Commissioner may direct entity to notify eligible data breach / section 26WR Commissioner may direct entity to notify eligible data breach / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: c9fabdb30c28a45160a30a5edd98c9bd5a8bcc1b4b1df73bcfb4b062e5424d10. -/
def privacy_dir_regard (regardRelevantAdvice regardTimelySubmission regardOtherRelevantMatters : Bool) : Bool :=
  (regardRelevantAdvice && regardTimelySubmission && regardOtherRelevantMatters)
theorem privacy_dir_regard_satisfying_assignment :
    privacy_dir_regard true true true = true := rfl
theorem privacy_dir_regard_depends_on_regardRelevantAdvice :
    (privacy_dir_regard false true true = false) ∧
      privacy_dir_regard true true true = true := by constructor <;> rfl
theorem privacy_dir_regard_depends_on_regardTimelySubmission :
    (privacy_dir_regard true false true = false) ∧
      privacy_dir_regard true true true = true := by constructor <;> rfl
theorem privacy_dir_regard_depends_on_regardOtherRelevantMatters :
    (privacy_dir_regard true true false = false) ∧
      privacy_dir_regard true true true = true := by constructor <;> rfl
theorem privacy_dir_regard_rejecting_assignment :
    privacy_dir_regard false false false = false := rfl

/- Reviewed on 2026-12-18. Where aware of reasonable grounds for the same event involving other entities, the direction may require their identity and contact details.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision C — Commissioner may direct entity to notify eligible data breach / section 26WR Commissioner may direct entity to notify eligible data breach / subsection (8).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: c9fabdb30c28a45160a30a5edd98c9bd5a8bcc1b4b1df73bcfb4b062e5424d10. -/
def privacy_dir_other_entities (awareReasonableSameEventOtherEntities : Bool) : Bool :=
  awareReasonableSameEventOtherEntities
theorem privacy_dir_other_entities_satisfying_assignment :
    privacy_dir_other_entities true = true := rfl
theorem privacy_dir_other_entities_depends_on_awareReasonableSameEventOtherEntities :
    (privacy_dir_other_entities false = false) ∧
      privacy_dir_other_entities true = true := by constructor <;> rfl
theorem privacy_dir_other_entities_rejecting_assignment :
    privacy_dir_other_entities false = false := rfl

/- Reviewed on 2026-12-18. The direct notification may use a method normally used with the individual.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision C — Commissioner may direct entity to notify eligible data breach / section 26WR Commissioner may direct entity to notify eligible data breach / subsection (9).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: c9fabdb30c28a45160a30a5edd98c9bd5a8bcc1b4b1df73bcfb4b062e5424d10. -/
def privacy_dir_normal_method (normallyCommunicatesByMethod : Bool) : Bool :=
  normallyCommunicatesByMethod
theorem privacy_dir_normal_method_satisfying_assignment :
    privacy_dir_normal_method true = true := rfl
theorem privacy_dir_normal_method_depends_on_normallyCommunicatesByMethod :
    (privacy_dir_normal_method false = false) ∧
      privacy_dir_normal_method true = true := by constructor <;> rfl
theorem privacy_dir_normal_method_rejecting_assignment :
    privacy_dir_normal_method false = false := rfl

/- Reviewed on 2026-12-18. The entity must comply as soon as practicable after the direction is given.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision C — Commissioner may direct entity to notify eligible data breach / section 26WR Commissioner may direct entity to notify eligible data breach / subsection (10).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: c9fabdb30c28a45160a30a5edd98c9bd5a8bcc1b4b1df73bcfb4b062e5424d10. -/
def privacy_dir_timely (directionComplied asSoonAsPracticable : Bool) : Bool :=
  (directionComplied && asSoonAsPracticable)
theorem privacy_dir_timely_satisfying_assignment :
    privacy_dir_timely true true = true := rfl
theorem privacy_dir_timely_depends_on_directionComplied :
    (privacy_dir_timely false true = false) ∧
      privacy_dir_timely true true = true := by constructor <;> rfl
theorem privacy_dir_timely_depends_on_asSoonAsPracticable :
    (privacy_dir_timely true false = false) ∧
      privacy_dir_timely true true = true := by constructor <;> rfl
theorem privacy_dir_timely_rejecting_assignment :
    privacy_dir_timely false false = false := rfl

/- Reviewed on 2026-12-18. An enforcement body need not comply where its CEO reasonably believes compliance would likely prejudice its enforcement-related activities.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision C — Commissioner may direct entity to notify eligible data breach / section 26WS Exception—enforcement related activities.
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 7d4f9f8bb1a265667bedd1abafc62a58c9524d49a33f4ab083da18430ee34063. -/
def privacy_dir_enforcement_exempt (enforcementBody ceoReasonableBeliefPrejudice : Bool) : Bool :=
  (enforcementBody && ceoReasonableBeliefPrejudice)
theorem privacy_dir_enforcement_exempt_satisfying_assignment :
    privacy_dir_enforcement_exempt true true = true := rfl
theorem privacy_dir_enforcement_exempt_depends_on_enforcementBody :
    (privacy_dir_enforcement_exempt false true = false) ∧
      privacy_dir_enforcement_exempt true true = true := by constructor <;> rfl
theorem privacy_dir_enforcement_exempt_depends_on_ceoReasonableBeliefPrejudice :
    (privacy_dir_enforcement_exempt true false = false) ∧
      privacy_dir_enforcement_exempt true true = true := by constructor <;> rfl
theorem privacy_dir_enforcement_exempt_rejecting_assignment :
    privacy_dir_enforcement_exempt false false = false := rfl

/- Reviewed on 2026-12-18. A secrecy provision is in another Commonwealth law and prohibits or regulates use or disclosure.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision C — Commissioner may direct entity to notify eligible data breach / section 26WT Exception—inconsistency with secrecy provisions / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 299a41b2d3429bfe6e36aaa3604744008c5e5c74bf65f929c95144c48f4404d4. -/
def privacy_dir_secrecy_definition (commonwealthLawExcludingAct regulatesUseDisclosure : Bool) : Bool :=
  (commonwealthLawExcludingAct && regulatesUseDisclosure)
theorem privacy_dir_secrecy_definition_satisfying_assignment :
    privacy_dir_secrecy_definition true true = true := rfl
theorem privacy_dir_secrecy_definition_depends_on_commonwealthLawExcludingAct :
    (privacy_dir_secrecy_definition false true = false) ∧
      privacy_dir_secrecy_definition true true = true := by constructor <;> rfl
theorem privacy_dir_secrecy_definition_depends_on_regulatesUseDisclosure :
    (privacy_dir_secrecy_definition true false = false) ∧
      privacy_dir_secrecy_definition true true = true := by constructor <;> rfl
theorem privacy_dir_secrecy_definition_rejecting_assignment :
    privacy_dir_secrecy_definition false false = false := rfl

/- Reviewed on 2026-12-18. An ordinary secrecy provision limits the copy or notification requirement to the extent of inconsistency.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision C — Commissioner may direct entity to notify eligible data breach / section 26WT Exception—inconsistency with secrecy provisions / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 299a41b2d3429bfe6e36aaa3604744008c5e5c74bf65f929c95144c48f4404d4. -/
def privacy_dir_secrecy_extent (secrecy notPrescribed inconsistent : Bool) : Bool :=
  (secrecy && notPrescribed && inconsistent)
theorem privacy_dir_secrecy_extent_satisfying_assignment :
    privacy_dir_secrecy_extent true true true = true := rfl
theorem privacy_dir_secrecy_extent_depends_on_secrecy :
    (privacy_dir_secrecy_extent false true true = false) ∧
      privacy_dir_secrecy_extent true true true = true := by constructor <;> rfl
theorem privacy_dir_secrecy_extent_depends_on_notPrescribed :
    (privacy_dir_secrecy_extent true false true = false) ∧
      privacy_dir_secrecy_extent true true true = true := by constructor <;> rfl
theorem privacy_dir_secrecy_extent_depends_on_inconsistent :
    (privacy_dir_secrecy_extent true true false = false) ∧
      privacy_dir_secrecy_extent true true true = true := by constructor <;> rfl
theorem privacy_dir_secrecy_extent_rejecting_assignment :
    privacy_dir_secrecy_extent false false false = false := rfl

/- Reviewed on 2026-12-18. A prescribed secrecy provision is one specified in regulations.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision C — Commissioner may direct entity to notify eligible data breach / section 26WT Exception—inconsistency with secrecy provisions / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 299a41b2d3429bfe6e36aaa3604744008c5e5c74bf65f929c95144c48f4404d4. -/
def privacy_dir_prescribed (secrecy specifiedInRegulations : Bool) : Bool :=
  (secrecy && specifiedInRegulations)
theorem privacy_dir_prescribed_satisfying_assignment :
    privacy_dir_prescribed true true = true := rfl
theorem privacy_dir_prescribed_depends_on_secrecy :
    (privacy_dir_prescribed false true = false) ∧
      privacy_dir_prescribed true true = true := by constructor <;> rfl
theorem privacy_dir_prescribed_depends_on_specifiedInRegulations :
    (privacy_dir_prescribed true false = false) ∧
      privacy_dir_prescribed true true = true := by constructor <;> rfl
theorem privacy_dir_prescribed_rejecting_assignment :
    privacy_dir_prescribed false false = false := rfl

/- Reviewed on 2026-12-18. The direction provisions are not authority for use or disclosure for a prescribed secrecy provision.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision C — Commissioner may direct entity to notify eligible data breach / section 26WT Exception—inconsistency with secrecy provisions / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 299a41b2d3429bfe6e36aaa3604744008c5e5c74bf65f929c95144c48f4404d4. -/
def privacy_dir_no_authority (prescribed : Bool) : Bool :=
  prescribed
theorem privacy_dir_no_authority_satisfying_assignment :
    privacy_dir_no_authority true = true := rfl
theorem privacy_dir_no_authority_depends_on_prescribed :
    (privacy_dir_no_authority false = false) ∧
      privacy_dir_no_authority true = true := by constructor <;> rfl
theorem privacy_dir_no_authority_rejecting_assignment :
    privacy_dir_no_authority false = false := rfl

/- Reviewed on 2026-12-18. Any inconsistency with a prescribed provision disapplies the relevant copy or notification requirement for that statement.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 3 — Notification of eligible data breaches / Subdivision C — Commissioner may direct entity to notify eligible data breach / section 26WT Exception—inconsistency with secrecy provisions / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: 299a41b2d3429bfe6e36aaa3604744008c5e5c74bf65f929c95144c48f4404d4. -/
def privacy_dir_secrecy_whole (prescribed inconsistent : Bool) : Bool :=
  (prescribed && inconsistent)
theorem privacy_dir_secrecy_whole_satisfying_assignment :
    privacy_dir_secrecy_whole true true = true := rfl
theorem privacy_dir_secrecy_whole_depends_on_prescribed :
    (privacy_dir_secrecy_whole false true = false) ∧
      privacy_dir_secrecy_whole true true = true := by constructor <;> rfl
theorem privacy_dir_secrecy_whole_depends_on_inconsistent :
    (privacy_dir_secrecy_whole true false = false) ∧
      privacy_dir_secrecy_whole true true = true := by constructor <;> rfl
theorem privacy_dir_secrecy_whole_rejecting_assignment :
    privacy_dir_secrecy_whole false false = false := rfl

/- Reviewed on 2026-12-18. The Commissioner must have reason to believe the person or entity has information or documents, or can answer questions, relevant to a breach or Division 3 compliance.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 4 — Commissioner’s powers to obtain information or documents relating to eligible data breaches / section 26WU Power to obtain information and documents relating to eligible data breaches / subsection (1).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: bd63bb75232cde5f169a33a859f03959d0c70be919b527dec2f961f537137a4b. -/
def privacy_info_scope (reasonToBelieveCanProvide relevantBreach relevantCompliance : Bool) : Bool :=
  (reasonToBelieveCanProvide && (relevantBreach || relevantCompliance))
theorem privacy_info_scope_satisfying_assignment :
    privacy_info_scope true false true = true := rfl
theorem privacy_info_scope_depends_on_reasonToBelieveCanProvide :
    (privacy_info_scope false false true = false) ∧
      privacy_info_scope true false true = true := by constructor <;> rfl
theorem privacy_info_scope_depends_on_relevantBreach :
    (privacy_info_scope true false false = false) ∧
      privacy_info_scope true true false = true := by constructor <;> rfl
theorem privacy_info_scope_depends_on_relevantCompliance :
    (privacy_info_scope true false false = false) ∧
      privacy_info_scope true false true = true := by constructor <;> rfl
theorem privacy_info_scope_rejecting_assignment :
    privacy_info_scope false false false = false := rfl

/- Reviewed on 2026-12-18. The listed matters are examples and do not limit subsection (1).
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 4 — Commissioner’s powers to obtain information or documents relating to eligible data breaches / section 26WU Power to obtain information and documents relating to eligible data breaches / subsection (2).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: bd63bb75232cde5f169a33a859f03959d0c70be919b527dec2f961f537137a4b. -/
def privacy_info_examples (requirements conduct actions breach informationKinds notificationSteps : Bool) : Bool :=
  (requirements || conduct || actions || breach || informationKinds || notificationSteps)
theorem privacy_info_examples_satisfying_assignment :
    privacy_info_examples false false false false false true = true := rfl
theorem privacy_info_examples_depends_on_requirements :
    (privacy_info_examples false false false false false false = false) ∧
      privacy_info_examples true false false false false false = true := by constructor <;> rfl
theorem privacy_info_examples_depends_on_conduct :
    (privacy_info_examples false false false false false false = false) ∧
      privacy_info_examples false true false false false false = true := by constructor <;> rfl
theorem privacy_info_examples_depends_on_actions :
    (privacy_info_examples false false false false false false = false) ∧
      privacy_info_examples false false true false false false = true := by constructor <;> rfl
theorem privacy_info_examples_depends_on_breach :
    (privacy_info_examples false false false false false false = false) ∧
      privacy_info_examples false false false true false false = true := by constructor <;> rfl
theorem privacy_info_examples_depends_on_informationKinds :
    (privacy_info_examples false false false false false false = false) ∧
      privacy_info_examples false false false false true false = true := by constructor <;> rfl
theorem privacy_info_examples_depends_on_notificationSteps :
    (privacy_info_examples false false false false false false = false) ∧
      privacy_info_examples false false false false false true = true := by constructor <;> rfl
theorem privacy_info_examples_rejecting_assignment :
    privacy_info_examples false false false false false false = false := rfl

/- Reviewed on 2026-12-18. A written notice may require specified relevant information, documents or answers.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 4 — Commissioner’s powers to obtain information or documents relating to eligible data breaches / section 26WU Power to obtain information and documents relating to eligible data breaches / subsection (3).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: bd63bb75232cde5f169a33a859f03959d0c70be919b527dec2f961f537137a4b. -/
def privacy_info_notice (writtenNotice specifiedRelevantInformation specifiedRelevantDocuments specifiedRelevantQuestions : Bool) : Bool :=
  (writtenNotice && (specifiedRelevantInformation || specifiedRelevantDocuments || specifiedRelevantQuestions))
theorem privacy_info_notice_satisfying_assignment :
    privacy_info_notice true false false true = true := rfl
theorem privacy_info_notice_depends_on_writtenNotice :
    (privacy_info_notice false false false true = false) ∧
      privacy_info_notice true false false true = true := by constructor <;> rfl
theorem privacy_info_notice_depends_on_specifiedRelevantInformation :
    (privacy_info_notice true false false false = false) ∧
      privacy_info_notice true true false false = true := by constructor <;> rfl
theorem privacy_info_notice_depends_on_specifiedRelevantDocuments :
    (privacy_info_notice true false false false = false) ∧
      privacy_info_notice true false true false = true := by constructor <;> rfl
theorem privacy_info_notice_depends_on_specifiedRelevantQuestions :
    (privacy_info_notice true false false false = false) ∧
      privacy_info_notice true false false true = true := by constructor <;> rfl
theorem privacy_info_notice_rejecting_assignment :
    privacy_info_notice false false false false = false := rfl

/- Reviewed on 2026-12-18. The notice must state place or manner and time or period for compliance.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 4 — Commissioner’s powers to obtain information or documents relating to eligible data breaches / section 26WU Power to obtain information and documents relating to eligible data breaches / subsection (4).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: bd63bb75232cde5f169a33a859f03959d0c70be919b527dec2f961f537137a4b. -/
def privacy_info_notice_details (placeOrManner timeOrPeriod : Bool) : Bool :=
  (placeOrManner && timeOrPeriod)
theorem privacy_info_notice_details_satisfying_assignment :
    privacy_info_notice_details true true = true := rfl
theorem privacy_info_notice_details_depends_on_placeOrManner :
    (privacy_info_notice_details false true = false) ∧
      privacy_info_notice_details true true = true := by constructor <;> rfl
theorem privacy_info_notice_details_depends_on_timeOrPeriod :
    (privacy_info_notice_details true false = false) ∧
      privacy_info_notice_details true true = true := by constructor <;> rfl
theorem privacy_info_notice_details_rejecting_assignment :
    privacy_info_notice_details false false = false := rfl

/- Reviewed on 2026-12-18. Documents produced under subsection (3) may be possessed and copied or extracted.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 4 — Commissioner’s powers to obtain information or documents relating to eligible data breaches / section 26WU Power to obtain information and documents relating to eligible data breaches / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: bd63bb75232cde5f169a33a859f03959d0c70be919b527dec2f961f537137a4b. -/
def privacy_info_possession (documentsProducedUnderNotice : Bool) : Bool :=
  documentsProducedUnderNotice
theorem privacy_info_possession_satisfying_assignment :
    privacy_info_possession true = true := rfl
theorem privacy_info_possession_depends_on_documentsProducedUnderNotice :
    (privacy_info_possession false = false) ∧
      privacy_info_possession true = true := by constructor <;> rfl
theorem privacy_info_possession_rejecting_assignment :
    privacy_info_possession false = false := rfl

/- Reviewed on 2026-12-18. Possession may be retained for a period necessary to assess compliance with this Part.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 4 — Commissioner’s powers to obtain information or documents relating to eligible data breaches / section 26WU Power to obtain information and documents relating to eligible data breaches / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: bd63bb75232cde5f169a33a859f03959d0c70be919b527dec2f961f537137a4b. -/
def privacy_info_retention (documentsProducedUnderNotice necessaryForComplianceAssessment : Bool) : Bool :=
  (documentsProducedUnderNotice && necessaryForComplianceAssessment)
theorem privacy_info_retention_satisfying_assignment :
    privacy_info_retention true true = true := rfl
theorem privacy_info_retention_depends_on_documentsProducedUnderNotice :
    (privacy_info_retention false true = false) ∧
      privacy_info_retention true true = true := by constructor <;> rfl
theorem privacy_info_retention_depends_on_necessaryForComplianceAssessment :
    (privacy_info_retention true false = false) ∧
      privacy_info_retention true true = true := by constructor <;> rfl
theorem privacy_info_retention_rejecting_assignment :
    privacy_info_retention false false = false := rfl

/- Reviewed on 2026-12-18. During retention, an otherwise entitled person must be permitted inspection at reasonable times.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 4 — Commissioner’s powers to obtain information or documents relating to eligible data breaches / section 26WU Power to obtain information and documents relating to eligible data breaches / subsection (5).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: bd63bb75232cde5f169a33a859f03959d0c70be919b527dec2f961f537137a4b. -/
def privacy_info_inspection (retainedUnderSection entitledToInspect reasonableTime : Bool) : Bool :=
  (retainedUnderSection && entitledToInspect && reasonableTime)
theorem privacy_info_inspection_satisfying_assignment :
    privacy_info_inspection true true true = true := rfl
theorem privacy_info_inspection_depends_on_retainedUnderSection :
    (privacy_info_inspection false true true = false) ∧
      privacy_info_inspection true true true = true := by constructor <;> rfl
theorem privacy_info_inspection_depends_on_entitledToInspect :
    (privacy_info_inspection true false true = false) ∧
      privacy_info_inspection true true true = true := by constructor <;> rfl
theorem privacy_info_inspection_depends_on_reasonableTime :
    (privacy_info_inspection true true false = false) ∧
      privacy_info_inspection true true true = true := by constructor <;> rfl
theorem privacy_info_inspection_rejecting_assignment :
    privacy_info_inspection false false false = false := rfl

/- Reviewed on 2026-12-18. Section 70 limits the power; the section otherwise has effect regardless of other Commonwealth law.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 4 — Commissioner’s powers to obtain information or documents relating to eligible data breaches / section 26WU Power to obtain information and documents relating to eligible data breaches / subsection (6).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: bd63bb75232cde5f169a33a859f03959d0c70be919b527dec2f961f537137a4b. -/
def privacy_info_power (section1Applies notLimitedBySection70 : Bool) : Bool :=
  (section1Applies && notLimitedBySection70)
theorem privacy_info_power_satisfying_assignment :
    privacy_info_power true true = true := rfl
theorem privacy_info_power_depends_on_section1Applies :
    (privacy_info_power false true = false) ∧
      privacy_info_power true true = true := by constructor <;> rfl
theorem privacy_info_power_depends_on_notLimitedBySection70 :
    (privacy_info_power true false = false) ∧
      privacy_info_power true true = true := by constructor <;> rfl
theorem privacy_info_power_rejecting_assignment :
    privacy_info_power false false = false := rfl

/- Reviewed on 2026-12-18. Compliance when required does not itself incur a penalty under another Commonwealth law.
   Source: Privacy Act 1988, C2026C00555, Part IIIC — Notification of eligible data breaches / Division 4 — Commissioner’s powers to obtain information or documents relating to eligible data breaches / section 26WU Power to obtain information and documents relating to eligible data breaches / subsection (7).
   Source URL: https://www.legislation.gov.au/C2004A03712/2026-12-10/2026-12-10/text/original/epub
   Source SHA-256: a2f25447188a9b43a6463e5264e3c32f7547ce65882c3474ccdd572eece0cbac
   Extracted provision SHA-256: bd63bb75232cde5f169a33a859f03959d0c70be919b527dec2f961f537137a4b. -/
def privacy_info_penalty_protection (requiredUnderSection complied penaltyOtherCommonwealthLawBecauseOfCompliance : Bool) : Bool :=
  (requiredUnderSection && complied && penaltyOtherCommonwealthLawBecauseOfCompliance)
theorem privacy_info_penalty_protection_satisfying_assignment :
    privacy_info_penalty_protection true true true = true := rfl
theorem privacy_info_penalty_protection_depends_on_requiredUnderSection :
    (privacy_info_penalty_protection false true true = false) ∧
      privacy_info_penalty_protection true true true = true := by constructor <;> rfl
theorem privacy_info_penalty_protection_depends_on_complied :
    (privacy_info_penalty_protection true false true = false) ∧
      privacy_info_penalty_protection true true true = true := by constructor <;> rfl
theorem privacy_info_penalty_protection_depends_on_penaltyOtherCommonwealthLawBecauseOfCompliance :
    (privacy_info_penalty_protection true true false = false) ∧
      privacy_info_penalty_protection true true true = true := by constructor <;> rfl
theorem privacy_info_penalty_protection_rejecting_assignment :
    privacy_info_penalty_protection false false false = false := rfl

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

def privacy_app8_steps_required_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [appEntity, discloses, outsideAustraliaAndTerritories, recipientIsEntity, recipientIsDataSubject, exception] =>
        privacy_app8_steps_required appEntity discloses outsideAustraliaAndTerritories recipientIsEntity recipientIsDataSubject exception
    | _ => false)
theorem privacy_app8_steps_required_truth_table_row_count : privacy_app8_steps_required_truth_table.length = 64 := by simp [privacy_app8_steps_required_truth_table, booleanAssignments_length]
theorem privacy_app8_steps_required_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem privacy_app8_steps_required_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem privacy_app8_steps_required_truth_table_true_count : booleanTrueCount privacy_app8_steps_required_truth_table = 1 := by decide
theorem privacy_app8_steps_required_truth_table_false_count : booleanFalseCount privacy_app8_steps_required_truth_table = 63 := by decide

def privacy_app8_prescribed_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [prescribedCountryOrScheme, prescribedConditions] =>
        privacy_app8_prescribed prescribedCountryOrScheme prescribedConditions
    | _ => false)
theorem privacy_app8_prescribed_truth_table_row_count : privacy_app8_prescribed_truth_table.length = 4 := by simp [privacy_app8_prescribed_truth_table, booleanAssignments_length]
theorem privacy_app8_prescribed_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app8_prescribed_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app8_prescribed_truth_table_true_count : booleanTrueCount privacy_app8_prescribed_truth_table = 1 := by decide
theorem privacy_app8_prescribed_truth_table_false_count : booleanFalseCount privacy_app8_prescribed_truth_table = 3 := by decide

def privacy_app9_adoption_restricted_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [organisation, governmentIdentifier, adoptingAsOwn, requiredOrAuthorised, prescribedGround] =>
        privacy_app9_adoption_restricted organisation governmentIdentifier adoptingAsOwn requiredOrAuthorised prescribedGround
    | _ => false)
theorem privacy_app9_adoption_restricted_truth_table_row_count : privacy_app9_adoption_restricted_truth_table.length = 32 := by simp [privacy_app9_adoption_restricted_truth_table, booleanAssignments_length]
theorem privacy_app9_adoption_restricted_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem privacy_app9_adoption_restricted_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem privacy_app9_adoption_restricted_truth_table_true_count : booleanTrueCount privacy_app9_adoption_restricted_truth_table = 1 := by decide
theorem privacy_app9_adoption_restricted_truth_table_false_count : booleanFalseCount privacy_app9_adoption_restricted_truth_table = 31 := by decide

def privacy_app9_use_restricted_truth_table : List Bool :=
  (booleanAssignments 9).map (fun inputs =>
    match inputs with
    | [organisation, governmentIdentifier, usingOrDisclosing, necessaryToVerify, necessaryForAuthorityObligations, requiredOrAuthorised, permittedGeneral, enforcementNecessary, prescribedGround] =>
        privacy_app9_use_restricted organisation governmentIdentifier usingOrDisclosing necessaryToVerify necessaryForAuthorityObligations requiredOrAuthorised permittedGeneral enforcementNecessary prescribedGround
    | _ => false)
theorem privacy_app9_use_restricted_truth_table_row_count : privacy_app9_use_restricted_truth_table.length = 512 := by simp [privacy_app9_use_restricted_truth_table, booleanAssignments_length]
theorem privacy_app9_use_restricted_input_assignments_are_distinct : (booleanAssignments 9).Nodup := booleanAssignments_nodup 9
theorem privacy_app9_use_restricted_input_rows_have_expected_width : (booleanAssignments 9).all (fun row => row.length == 9) = true := booleanAssignments_width_all 9
theorem privacy_app9_use_restricted_truth_table_true_count : booleanTrueCount privacy_app9_use_restricted_truth_table = 1 := by decide
theorem privacy_app9_use_restricted_truth_table_false_count : booleanFalseCount privacy_app9_use_restricted_truth_table = 511 := by decide

def privacy_app9_prescribed_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [identifierPrescribed, organisationPrescribed, circumstancesPrescribed] =>
        privacy_app9_prescribed identifierPrescribed organisationPrescribed circumstancesPrescribed
    | _ => false)
theorem privacy_app9_prescribed_truth_table_row_count : privacy_app9_prescribed_truth_table.length = 8 := by simp [privacy_app9_prescribed_truth_table, booleanAssignments_length]
theorem privacy_app9_prescribed_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app9_prescribed_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app9_prescribed_truth_table_true_count : booleanTrueCount privacy_app9_prescribed_truth_table = 1 := by decide
theorem privacy_app9_prescribed_truth_table_false_count : booleanFalseCount privacy_app9_prescribed_truth_table = 7 := by decide

def privacy_app10_collection_target_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [accurate, current, complete] =>
        privacy_app10_collection_target accurate current complete
    | _ => false)
theorem privacy_app10_collection_target_truth_table_row_count : privacy_app10_collection_target_truth_table.length = 8 := by simp [privacy_app10_collection_target_truth_table, booleanAssignments_length]
theorem privacy_app10_collection_target_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app10_collection_target_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app10_collection_target_truth_table_true_count : booleanTrueCount privacy_app10_collection_target_truth_table = 1 := by decide
theorem privacy_app10_collection_target_truth_table_false_count : booleanFalseCount privacy_app10_collection_target_truth_table = 7 := by decide

def privacy_app10_collection_steps_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [collects, reasonableStepsTaken] =>
        privacy_app10_collection_steps collects reasonableStepsTaken
    | _ => false)
theorem privacy_app10_collection_steps_truth_table_row_count : privacy_app10_collection_steps_truth_table.length = 4 := by simp [privacy_app10_collection_steps_truth_table, booleanAssignments_length]
theorem privacy_app10_collection_steps_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app10_collection_steps_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app10_collection_steps_truth_table_true_count : booleanTrueCount privacy_app10_collection_steps_truth_table = 3 := by decide
theorem privacy_app10_collection_steps_truth_table_false_count : booleanFalseCount privacy_app10_collection_steps_truth_table = 1 := by decide

def privacy_app10_use_target_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [accurate, current, complete, relevantForPurpose] =>
        privacy_app10_use_target accurate current complete relevantForPurpose
    | _ => false)
theorem privacy_app10_use_target_truth_table_row_count : privacy_app10_use_target_truth_table.length = 16 := by simp [privacy_app10_use_target_truth_table, booleanAssignments_length]
theorem privacy_app10_use_target_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem privacy_app10_use_target_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem privacy_app10_use_target_truth_table_true_count : booleanTrueCount privacy_app10_use_target_truth_table = 1 := by decide
theorem privacy_app10_use_target_truth_table_false_count : booleanFalseCount privacy_app10_use_target_truth_table = 15 := by decide

def privacy_app10_use_steps_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [usesOrDiscloses, reasonableStepsTaken] =>
        privacy_app10_use_steps usesOrDiscloses reasonableStepsTaken
    | _ => false)
theorem privacy_app10_use_steps_truth_table_row_count : privacy_app10_use_steps_truth_table.length = 4 := by simp [privacy_app10_use_steps_truth_table, booleanAssignments_length]
theorem privacy_app10_use_steps_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app10_use_steps_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app10_use_steps_truth_table_true_count : booleanTrueCount privacy_app10_use_steps_truth_table = 3 := by decide
theorem privacy_app10_use_steps_truth_table_false_count : booleanFalseCount privacy_app10_use_steps_truth_table = 1 := by decide

def privacy_app11_protection_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [holds, reasonableMisuseInterferenceLossSteps, reasonableUnauthorisedAccessModificationDisclosureSteps] =>
        privacy_app11_protection holds reasonableMisuseInterferenceLossSteps reasonableUnauthorisedAccessModificationDisclosureSteps
    | _ => false)
theorem privacy_app11_protection_truth_table_row_count : privacy_app11_protection_truth_table.length = 8 := by simp [privacy_app11_protection_truth_table, booleanAssignments_length]
theorem privacy_app11_protection_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app11_protection_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app11_protection_truth_table_true_count : booleanTrueCount privacy_app11_protection_truth_table = 5 := by decide
theorem privacy_app11_protection_truth_table_false_count : booleanFalseCount privacy_app11_protection_truth_table = 3 := by decide

def privacy_app11_destroy_required_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [holds, noLongerNeeded, commonwealthRecord, requiredToRetain] =>
        privacy_app11_destroy_required holds noLongerNeeded commonwealthRecord requiredToRetain
    | _ => false)
theorem privacy_app11_destroy_required_truth_table_row_count : privacy_app11_destroy_required_truth_table.length = 16 := by simp [privacy_app11_destroy_required_truth_table, booleanAssignments_length]
theorem privacy_app11_destroy_required_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem privacy_app11_destroy_required_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem privacy_app11_destroy_required_truth_table_true_count : booleanTrueCount privacy_app11_destroy_required_truth_table = 1 := by decide
theorem privacy_app11_destroy_required_truth_table_false_count : booleanFalseCount privacy_app11_destroy_required_truth_table = 15 := by decide

def privacy_app11_destroy_steps_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [required, reasonableStepsTaken] =>
        privacy_app11_destroy_steps required reasonableStepsTaken
    | _ => false)
theorem privacy_app11_destroy_steps_truth_table_row_count : privacy_app11_destroy_steps_truth_table.length = 4 := by simp [privacy_app11_destroy_steps_truth_table, booleanAssignments_length]
theorem privacy_app11_destroy_steps_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app11_destroy_steps_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app11_destroy_steps_truth_table_true_count : booleanTrueCount privacy_app11_destroy_steps_truth_table = 3 := by decide
theorem privacy_app11_destroy_steps_truth_table_false_count : booleanFalseCount privacy_app11_destroy_steps_truth_table = 1 := by decide

def privacy_app11_measure_kind_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [technical, organisational] =>
        privacy_app11_measure_kind technical organisational
    | _ => false)
theorem privacy_app11_measure_kind_truth_table_row_count : privacy_app11_measure_kind_truth_table.length = 4 := by simp [privacy_app11_measure_kind_truth_table, booleanAssignments_length]
theorem privacy_app11_measure_kind_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app11_measure_kind_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app11_measure_kind_truth_table_true_count : booleanTrueCount privacy_app11_measure_kind_truth_table = 3 := by decide
theorem privacy_app11_measure_kind_truth_table_false_count : booleanFalseCount privacy_app11_measure_kind_truth_table = 1 := by decide

def privacy_app8_comparable_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [comparableProtection, enforcementMechanisms] =>
        privacy_app8_comparable comparableProtection enforcementMechanisms
    | _ => false)
theorem privacy_app8_comparable_truth_table_row_count : privacy_app8_comparable_truth_table.length = 4 := by simp [privacy_app8_comparable_truth_table, booleanAssignments_length]
theorem privacy_app8_comparable_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app8_comparable_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app8_comparable_truth_table_true_count : booleanTrueCount privacy_app8_comparable_truth_table = 1 := by decide
theorem privacy_app8_comparable_truth_table_false_count : booleanFalseCount privacy_app8_comparable_truth_table = 3 := by decide

def privacy_app8_consent_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [informedOfEffect, consentAfterInforming] =>
        privacy_app8_consent informedOfEffect consentAfterInforming
    | _ => false)
theorem privacy_app8_consent_truth_table_row_count : privacy_app8_consent_truth_table.length = 4 := by simp [privacy_app8_consent_truth_table, booleanAssignments_length]
theorem privacy_app8_consent_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app8_consent_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app8_consent_truth_table_true_count : booleanTrueCount privacy_app8_consent_truth_table = 1 := by decide
theorem privacy_app8_consent_truth_table_false_count : booleanFalseCount privacy_app8_consent_truth_table = 3 := by decide

def privacy_app8_international_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [agency, internationalAuthority] =>
        privacy_app8_international agency internationalAuthority
    | _ => false)
theorem privacy_app8_international_truth_table_row_count : privacy_app8_international_truth_table.length = 4 := by simp [privacy_app8_international_truth_table, booleanAssignments_length]
theorem privacy_app8_international_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app8_international_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app8_international_truth_table_true_count : booleanTrueCount privacy_app8_international_truth_table = 1 := by decide
theorem privacy_app8_international_truth_table_false_count : booleanFalseCount privacy_app8_international_truth_table = 3 := by decide

def privacy_app8_enforcement_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [agency, enforcementNecessary, recipientSimilarFunctions] =>
        privacy_app8_enforcement agency enforcementNecessary recipientSimilarFunctions
    | _ => false)
theorem privacy_app8_enforcement_truth_table_row_count : privacy_app8_enforcement_truth_table.length = 8 := by simp [privacy_app8_enforcement_truth_table, booleanAssignments_length]
theorem privacy_app8_enforcement_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app8_enforcement_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app8_enforcement_truth_table_true_count : booleanTrueCount privacy_app8_enforcement_truth_table = 1 := by decide
theorem privacy_app8_enforcement_truth_table_false_count : booleanFalseCount privacy_app8_enforcement_truth_table = 7 := by decide

def privacy_app8_exception_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [comparableGround, prescribedGround, consentGround, requiredOrAuthorised, permittedGeneral, internationalGround, enforcementGround] =>
        privacy_app8_exception comparableGround prescribedGround consentGround requiredOrAuthorised permittedGeneral internationalGround enforcementGround
    | _ => false)
theorem privacy_app8_exception_truth_table_row_count : privacy_app8_exception_truth_table.length = 128 := by simp [privacy_app8_exception_truth_table, booleanAssignments_length]
theorem privacy_app8_exception_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem privacy_app8_exception_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem privacy_app8_exception_truth_table_true_count : booleanTrueCount privacy_app8_exception_truth_table = 127 := by decide
theorem privacy_app8_exception_truth_table_false_count : booleanFalseCount privacy_app8_exception_truth_table = 1 := by decide

def privacy_app12_access_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [holds, requested, refusalGround] =>
        privacy_app12_access holds requested refusalGround
    | _ => false)
theorem privacy_app12_access_truth_table_row_count : privacy_app12_access_truth_table.length = 8 := by simp [privacy_app12_access_truth_table, booleanAssignments_length]
theorem privacy_app12_access_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app12_access_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app12_access_truth_table_true_count : booleanTrueCount privacy_app12_access_truth_table = 1 := by decide
theorem privacy_app12_access_truth_table_false_count : booleanFalseCount privacy_app12_access_truth_table = 7 := by decide

def privacy_app12_agency_refusal_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [requiredOrAuthorisedByAccessLaw] =>
        privacy_app12_agency_refusal requiredOrAuthorisedByAccessLaw
    | _ => false)
theorem privacy_app12_agency_refusal_truth_table_row_count : privacy_app12_agency_refusal_truth_table.length = 2 := by simp [privacy_app12_agency_refusal_truth_table, booleanAssignments_length]
theorem privacy_app12_agency_refusal_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem privacy_app12_agency_refusal_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem privacy_app12_agency_refusal_truth_table_true_count : booleanTrueCount privacy_app12_agency_refusal_truth_table = 1 := by decide
theorem privacy_app12_agency_refusal_truth_table_false_count : booleanFalseCount privacy_app12_agency_refusal_truth_table = 1 := by decide

def privacy_app12_proceedings_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [proceedingsRelated, inaccessibleByDiscovery] =>
        privacy_app12_proceedings proceedingsRelated inaccessibleByDiscovery
    | _ => false)
theorem privacy_app12_proceedings_truth_table_row_count : privacy_app12_proceedings_truth_table.length = 4 := by simp [privacy_app12_proceedings_truth_table, booleanAssignments_length]
theorem privacy_app12_proceedings_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app12_proceedings_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app12_proceedings_truth_table_true_count : booleanTrueCount privacy_app12_proceedings_truth_table = 1 := by decide
theorem privacy_app12_proceedings_truth_table_false_count : booleanFalseCount privacy_app12_proceedings_truth_table = 3 := by decide

def privacy_app12_misconduct_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [seriousRelatedMisconductSuspected, accessPrejudicesAction] =>
        privacy_app12_misconduct seriousRelatedMisconductSuspected accessPrejudicesAction
    | _ => false)
theorem privacy_app12_misconduct_truth_table_row_count : privacy_app12_misconduct_truth_table.length = 4 := by simp [privacy_app12_misconduct_truth_table, booleanAssignments_length]
theorem privacy_app12_misconduct_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app12_misconduct_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app12_misconduct_truth_table_true_count : booleanTrueCount privacy_app12_misconduct_truth_table = 1 := by decide
theorem privacy_app12_misconduct_truth_table_false_count : booleanFalseCount privacy_app12_misconduct_truth_table = 3 := by decide

def privacy_app12_org_refusal_truth_table : List Bool :=
  (booleanAssignments 10).map (fun inputs =>
    match inputs with
    | [seriousThreat, privacyImpact, frivolous, proceedingsGround, negotiations, unlawful, lawOrOrder, misconductGround, enforcement, commercialEvaluation] =>
        privacy_app12_org_refusal seriousThreat privacyImpact frivolous proceedingsGround negotiations unlawful lawOrOrder misconductGround enforcement commercialEvaluation
    | _ => false)
theorem privacy_app12_org_refusal_truth_table_row_count : privacy_app12_org_refusal_truth_table.length = 1024 := by simp [privacy_app12_org_refusal_truth_table, booleanAssignments_length]
theorem privacy_app12_org_refusal_input_assignments_are_distinct : (booleanAssignments 10).Nodup := booleanAssignments_nodup 10
theorem privacy_app12_org_refusal_input_rows_have_expected_width : (booleanAssignments 10).all (fun row => row.length == 10) = true := booleanAssignments_width_all 10
theorem privacy_app12_org_refusal_truth_table_true_count : booleanTrueCount privacy_app12_org_refusal_truth_table = 1023 := by decide
theorem privacy_app12_org_refusal_truth_table_false_count : booleanFalseCount privacy_app12_org_refusal_truth_table = 1 := by decide

def privacy_app12_response_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [agency, within30Days, withinReasonablePeriod] =>
        privacy_app12_response agency within30Days withinReasonablePeriod
    | _ => false)
theorem privacy_app12_response_truth_table_row_count : privacy_app12_response_truth_table.length = 8 := by simp [privacy_app12_response_truth_table, booleanAssignments_length]
theorem privacy_app12_response_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app12_response_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app12_response_truth_table_true_count : booleanTrueCount privacy_app12_response_truth_table = 4 := by decide
theorem privacy_app12_response_truth_table_false_count : booleanFalseCount privacy_app12_response_truth_table = 4 := by decide

def privacy_app12_manner_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [accessOwed, reasonableAndPracticable] =>
        privacy_app12_manner accessOwed reasonableAndPracticable
    | _ => false)
theorem privacy_app12_manner_truth_table_row_count : privacy_app12_manner_truth_table.length = 4 := by simp [privacy_app12_manner_truth_table, booleanAssignments_length]
theorem privacy_app12_manner_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app12_manner_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app12_manner_truth_table_true_count : booleanTrueCount privacy_app12_manner_truth_table = 1 := by decide
theorem privacy_app12_manner_truth_table_false_count : booleanFalseCount privacy_app12_manner_truth_table = 3 := by decide

def privacy_app12_alternative_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [refusedOnGround, refusedManner] =>
        privacy_app12_alternative refusedOnGround refusedManner
    | _ => false)
theorem privacy_app12_alternative_truth_table_row_count : privacy_app12_alternative_truth_table.length = 4 := by simp [privacy_app12_alternative_truth_table, booleanAssignments_length]
theorem privacy_app12_alternative_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app12_alternative_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app12_alternative_truth_table_true_count : booleanTrueCount privacy_app12_alternative_truth_table = 3 := by decide
theorem privacy_app12_alternative_truth_table_false_count : booleanFalseCount privacy_app12_alternative_truth_table = 1 := by decide

def privacy_app12_intermediary_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [alternativeTriggered, mutuallyAgreed] =>
        privacy_app12_intermediary alternativeTriggered mutuallyAgreed
    | _ => false)
theorem privacy_app12_intermediary_truth_table_row_count : privacy_app12_intermediary_truth_table.length = 4 := by simp [privacy_app12_intermediary_truth_table, booleanAssignments_length]
theorem privacy_app12_intermediary_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app12_intermediary_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app12_intermediary_truth_table_true_count : booleanTrueCount privacy_app12_intermediary_truth_table = 1 := by decide
theorem privacy_app12_intermediary_truth_table_false_count : booleanFalseCount privacy_app12_intermediary_truth_table = 3 := by decide

def privacy_app12_charges_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [requestCharged, agency, accessCharged, excessive] =>
        privacy_app12_charges requestCharged agency accessCharged excessive
    | _ => false)
theorem privacy_app12_charges_truth_table_row_count : privacy_app12_charges_truth_table.length = 16 := by simp [privacy_app12_charges_truth_table, booleanAssignments_length]
theorem privacy_app12_charges_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem privacy_app12_charges_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem privacy_app12_charges_truth_table_true_count : booleanTrueCount privacy_app12_charges_truth_table = 5 := by decide
theorem privacy_app12_charges_truth_table_false_count : booleanFalseCount privacy_app12_charges_truth_table = 11 := by decide

def privacy_app12_notice_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [required, written, reasonsProvided, reasonsUnreasonable, complaintMechanisms, prescribedMatters] =>
        privacy_app12_notice required written reasonsProvided reasonsUnreasonable complaintMechanisms prescribedMatters
    | _ => false)
theorem privacy_app12_notice_truth_table_row_count : privacy_app12_notice_truth_table.length = 64 := by simp [privacy_app12_notice_truth_table, booleanAssignments_length]
theorem privacy_app12_notice_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem privacy_app12_notice_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem privacy_app12_notice_truth_table_true_count : booleanTrueCount privacy_app12_notice_truth_table = 35 := by decide
theorem privacy_app12_notice_truth_table_false_count : booleanFalseCount privacy_app12_notice_truth_table = 29 := by decide

def privacy_app12_commercial_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [refusedCommercialEvaluation] =>
        privacy_app12_commercial refusedCommercialEvaluation
    | _ => false)
theorem privacy_app12_commercial_truth_table_row_count : privacy_app12_commercial_truth_table.length = 2 := by simp [privacy_app12_commercial_truth_table, booleanAssignments_length]
theorem privacy_app12_commercial_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem privacy_app12_commercial_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem privacy_app12_commercial_truth_table_true_count : booleanTrueCount privacy_app12_commercial_truth_table = 1 := by decide
theorem privacy_app12_commercial_truth_table_false_count : booleanFalseCount privacy_app12_commercial_truth_table = 1 := by decide

def privacy_app13_correct_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [holds, satisfiedDefect, requested] =>
        privacy_app13_correct holds satisfiedDefect requested
    | _ => false)
theorem privacy_app13_correct_truth_table_row_count : privacy_app13_correct_truth_table.length = 8 := by simp [privacy_app13_correct_truth_table, booleanAssignments_length]
theorem privacy_app13_correct_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app13_correct_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app13_correct_truth_table_true_count : booleanTrueCount privacy_app13_correct_truth_table = 3 := by decide
theorem privacy_app13_correct_truth_table_false_count : booleanFalseCount privacy_app13_correct_truth_table = 5 := by decide

def privacy_app13_notify_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [corrected, previouslyDisclosed, requested, impracticable, unlawful] =>
        privacy_app13_notify corrected previouslyDisclosed requested impracticable unlawful
    | _ => false)
theorem privacy_app13_notify_truth_table_row_count : privacy_app13_notify_truth_table.length = 32 := by simp [privacy_app13_notify_truth_table, booleanAssignments_length]
theorem privacy_app13_notify_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem privacy_app13_notify_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem privacy_app13_notify_truth_table_true_count : booleanTrueCount privacy_app13_notify_truth_table = 1 := by decide
theorem privacy_app13_notify_truth_table_false_count : booleanFalseCount privacy_app13_notify_truth_table = 31 := by decide

def privacy_app13_refusal_notice_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [refusedRequestedCorrection, written, reasonsProvided, reasonsUnreasonable, complaintMechanisms, prescribedMatters] =>
        privacy_app13_refusal_notice refusedRequestedCorrection written reasonsProvided reasonsUnreasonable complaintMechanisms prescribedMatters
    | _ => false)
theorem privacy_app13_refusal_notice_truth_table_row_count : privacy_app13_refusal_notice_truth_table.length = 64 := by simp [privacy_app13_refusal_notice_truth_table, booleanAssignments_length]
theorem privacy_app13_refusal_notice_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem privacy_app13_refusal_notice_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem privacy_app13_refusal_notice_truth_table_true_count : booleanTrueCount privacy_app13_refusal_notice_truth_table = 35 := by decide
theorem privacy_app13_refusal_notice_truth_table_false_count : booleanFalseCount privacy_app13_refusal_notice_truth_table = 29 := by decide

def privacy_app13_associate_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [refusedRequestedCorrection, statementRequested] =>
        privacy_app13_associate refusedRequestedCorrection statementRequested
    | _ => false)
theorem privacy_app13_associate_truth_table_row_count : privacy_app13_associate_truth_table.length = 4 := by simp [privacy_app13_associate_truth_table, booleanAssignments_length]
theorem privacy_app13_associate_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app13_associate_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app13_associate_truth_table_true_count : booleanTrueCount privacy_app13_associate_truth_table = 1 := by decide
theorem privacy_app13_associate_truth_table_false_count : booleanFalseCount privacy_app13_associate_truth_table = 3 := by decide

def privacy_app13_response_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [agency, within30Days, withinReasonablePeriod] =>
        privacy_app13_response agency within30Days withinReasonablePeriod
    | _ => false)
theorem privacy_app13_response_truth_table_row_count : privacy_app13_response_truth_table.length = 8 := by simp [privacy_app13_response_truth_table, booleanAssignments_length]
theorem privacy_app13_response_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app13_response_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app13_response_truth_table_true_count : booleanTrueCount privacy_app13_response_truth_table = 4 := by decide
theorem privacy_app13_response_truth_table_false_count : booleanFalseCount privacy_app13_response_truth_table = 4 := by decide

def privacy_app13_charges_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [requestCharged, correctionCharged, statementCharged] =>
        privacy_app13_charges requestCharged correctionCharged statementCharged
    | _ => false)
theorem privacy_app13_charges_truth_table_row_count : privacy_app13_charges_truth_table.length = 8 := by simp [privacy_app13_charges_truth_table, booleanAssignments_length]
theorem privacy_app13_charges_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app13_charges_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app13_charges_truth_table_true_count : booleanTrueCount privacy_app13_charges_truth_table = 1 := by decide
theorem privacy_app13_charges_truth_table_false_count : booleanFalseCount privacy_app13_charges_truth_table = 7 := by decide

def privacy_app2_option_required_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [appEntity, identificationRequiredOrAuthorised, dealingImpracticable] =>
        privacy_app2_option_required appEntity identificationRequiredOrAuthorised dealingImpracticable
    | _ => false)
theorem privacy_app2_option_required_truth_table_row_count : privacy_app2_option_required_truth_table.length = 8 := by simp [privacy_app2_option_required_truth_table, booleanAssignments_length]
theorem privacy_app2_option_required_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app2_option_required_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app2_option_required_truth_table_true_count : booleanTrueCount privacy_app2_option_required_truth_table = 1 := by decide
theorem privacy_app2_option_required_truth_table_false_count : booleanFalseCount privacy_app2_option_required_truth_table = 7 := by decide

def privacy_app2_exception_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [identificationRequiredOrAuthorised, dealingImpracticable] =>
        privacy_app2_exception identificationRequiredOrAuthorised dealingImpracticable
    | _ => false)
theorem privacy_app2_exception_truth_table_row_count : privacy_app2_exception_truth_table.length = 4 := by simp [privacy_app2_exception_truth_table, booleanAssignments_length]
theorem privacy_app2_exception_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app2_exception_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app2_exception_truth_table_true_count : booleanTrueCount privacy_app2_exception_truth_table = 3 := by decide
theorem privacy_app2_exception_truth_table_false_count : booleanFalseCount privacy_app2_exception_truth_table = 1 := by decide

def privacy_app2_option_steps_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [required, optionAvailable] =>
        privacy_app2_option_steps required optionAvailable
    | _ => false)
theorem privacy_app2_option_steps_truth_table_row_count : privacy_app2_option_steps_truth_table.length = 4 := by simp [privacy_app2_option_steps_truth_table, booleanAssignments_length]
theorem privacy_app2_option_steps_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app2_option_steps_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app2_option_steps_truth_table_true_count : booleanTrueCount privacy_app2_option_steps_truth_table = 3 := by decide
theorem privacy_app2_option_steps_truth_table_false_count : booleanFalseCount privacy_app2_option_steps_truth_table = 1 := by decide

def privacy_app1_object_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [openManagement, transparent] =>
        privacy_app1_object openManagement transparent
    | _ => false)
theorem privacy_app1_object_truth_table_row_count : privacy_app1_object_truth_table.length = 4 := by simp [privacy_app1_object_truth_table, booleanAssignments_length]
theorem privacy_app1_object_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app1_object_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app1_object_truth_table_true_count : booleanTrueCount privacy_app1_object_truth_table = 1 := by decide
theorem privacy_app1_object_truth_table_false_count : booleanFalseCount privacy_app1_object_truth_table = 3 := by decide

def privacy_app1_management_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [appEntity, complianceSteps, complaintHandlingSteps] =>
        privacy_app1_management appEntity complianceSteps complaintHandlingSteps
    | _ => false)
theorem privacy_app1_management_truth_table_row_count : privacy_app1_management_truth_table.length = 8 := by simp [privacy_app1_management_truth_table, booleanAssignments_length]
theorem privacy_app1_management_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app1_management_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app1_management_truth_table_true_count : booleanTrueCount privacy_app1_management_truth_table = 5 := by decide
theorem privacy_app1_management_truth_table_false_count : booleanFalseCount privacy_app1_management_truth_table = 3 := by decide

def privacy_app1_policy_required_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [appEntity, hasPolicy] =>
        privacy_app1_policy_required appEntity hasPolicy
    | _ => false)
theorem privacy_app1_policy_required_truth_table_row_count : privacy_app1_policy_required_truth_table.length = 4 := by simp [privacy_app1_policy_required_truth_table, booleanAssignments_length]
theorem privacy_app1_policy_required_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app1_policy_required_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app1_policy_required_truth_table_true_count : booleanTrueCount privacy_app1_policy_required_truth_table = 3 := by decide
theorem privacy_app1_policy_required_truth_table_false_count : booleanFalseCount privacy_app1_policy_required_truth_table = 1 := by decide

def privacy_app1_policy_form_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [appEntity, clearlyExpressed, upToDate] =>
        privacy_app1_policy_form appEntity clearlyExpressed upToDate
    | _ => false)
theorem privacy_app1_policy_form_truth_table_row_count : privacy_app1_policy_form_truth_table.length = 8 := by simp [privacy_app1_policy_form_truth_table, booleanAssignments_length]
theorem privacy_app1_policy_form_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app1_policy_form_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app1_policy_form_truth_table_true_count : booleanTrueCount privacy_app1_policy_form_truth_table = 5 := by decide
theorem privacy_app1_policy_form_truth_table_false_count : booleanFalseCount privacy_app1_policy_form_truth_table = 3 := by decide

def privacy_app1_content_truth_table : List Bool :=
  (booleanAssignments 10).map (fun inputs =>
    match inputs with
    | [appEntity, kinds, methods, purposes, access, complaints, statesLikelihood, overseasLikely, countriesPracticable, countriesSpecified] =>
        privacy_app1_content appEntity kinds methods purposes access complaints statesLikelihood overseasLikely countriesPracticable countriesSpecified
    | _ => false)
theorem privacy_app1_content_truth_table_row_count : privacy_app1_content_truth_table.length = 1024 := by simp [privacy_app1_content_truth_table, booleanAssignments_length]
theorem privacy_app1_content_input_assignments_are_distinct : (booleanAssignments 10).Nodup := booleanAssignments_nodup 10
theorem privacy_app1_content_input_rows_have_expected_width : (booleanAssignments 10).all (fun row => row.length == 10) = true := booleanAssignments_width_all 10
theorem privacy_app1_content_truth_table_true_count : booleanTrueCount privacy_app1_content_truth_table = 519 := by decide
theorem privacy_app1_content_truth_table_false_count : booleanFalseCount privacy_app1_content_truth_table = 505 := by decide

def privacy_app1_availability_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [appEntity, freeSteps, appropriateFormSteps] =>
        privacy_app1_availability appEntity freeSteps appropriateFormSteps
    | _ => false)
theorem privacy_app1_availability_truth_table_row_count : privacy_app1_availability_truth_table.length = 8 := by simp [privacy_app1_availability_truth_table, booleanAssignments_length]
theorem privacy_app1_availability_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app1_availability_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app1_availability_truth_table_true_count : booleanTrueCount privacy_app1_availability_truth_table = 5 := by decide
theorem privacy_app1_availability_truth_table_false_count : booleanFalseCount privacy_app1_availability_truth_table = 3 := by decide

def privacy_app1_copy_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [appEntity, requestedParticularForm, reasonableSteps] =>
        privacy_app1_copy appEntity requestedParticularForm reasonableSteps
    | _ => false)
theorem privacy_app1_copy_truth_table_row_count : privacy_app1_copy_truth_table.length = 8 := by simp [privacy_app1_copy_truth_table, booleanAssignments_length]
theorem privacy_app1_copy_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app1_copy_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app1_copy_truth_table_true_count : booleanTrueCount privacy_app1_copy_truth_table = 7 := by decide
theorem privacy_app1_copy_truth_table_false_count : booleanFalseCount privacy_app1_copy_truth_table = 1 := by decide

def privacy_app1_automated_trigger_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [appEntity, arrangedForProgram, decisionOrRelatedThing, significantEffectReasonablyExpected, personalInformationUsed] =>
        privacy_app1_automated_trigger appEntity arrangedForProgram decisionOrRelatedThing significantEffectReasonablyExpected personalInformationUsed
    | _ => false)
theorem privacy_app1_automated_trigger_truth_table_row_count : privacy_app1_automated_trigger_truth_table.length = 32 := by simp [privacy_app1_automated_trigger_truth_table, booleanAssignments_length]
theorem privacy_app1_automated_trigger_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem privacy_app1_automated_trigger_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem privacy_app1_automated_trigger_truth_table_true_count : booleanTrueCount privacy_app1_automated_trigger_truth_table = 1 := by decide
theorem privacy_app1_automated_trigger_truth_table_false_count : booleanFalseCount privacy_app1_automated_trigger_truth_table = 31 := by decide

def privacy_app1_automated_content_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [required, kindsInformation, kindsSoleDecisions, kindsRelatedDecisions] =>
        privacy_app1_automated_content required kindsInformation kindsSoleDecisions kindsRelatedDecisions
    | _ => false)
theorem privacy_app1_automated_content_truth_table_row_count : privacy_app1_automated_content_truth_table.length = 16 := by simp [privacy_app1_automated_content_truth_table, booleanAssignments_length]
theorem privacy_app1_automated_content_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem privacy_app1_automated_content_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem privacy_app1_automated_content_truth_table_true_count : booleanTrueCount privacy_app1_automated_content_truth_table = 9 := by decide
theorem privacy_app1_automated_content_truth_table_false_count : booleanFalseCount privacy_app1_automated_content_truth_table = 7 := by decide

def privacy_app1_decision_includes_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [made, refused, failed] =>
        privacy_app1_decision_includes made refused failed
    | _ => false)
theorem privacy_app1_decision_includes_truth_table_row_count : privacy_app1_decision_includes_truth_table.length = 8 := by simp [privacy_app1_decision_includes_truth_table, booleanAssignments_length]
theorem privacy_app1_decision_includes_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app1_decision_includes_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app1_decision_includes_truth_table_true_count : booleanTrueCount privacy_app1_decision_includes_truth_table = 7 := by decide
theorem privacy_app1_decision_includes_truth_table_false_count : booleanFalseCount privacy_app1_decision_includes_truth_table = 1 := by decide

def privacy_app1_thing_includes_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [done, refused, failed] =>
        privacy_app1_thing_includes done refused failed
    | _ => false)
theorem privacy_app1_thing_includes_truth_table_row_count : privacy_app1_thing_includes_truth_table.length = 8 := by simp [privacy_app1_thing_includes_truth_table, booleanAssignments_length]
theorem privacy_app1_thing_includes_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app1_thing_includes_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app1_thing_includes_truth_table_true_count : booleanTrueCount privacy_app1_thing_includes_truth_table = 7 := by decide
theorem privacy_app1_thing_includes_truth_table_false_count : booleanFalseCount privacy_app1_thing_includes_truth_table = 1 := by decide

def privacy_app1_effect_includes_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [adverse, beneficial] =>
        privacy_app1_effect_includes adverse beneficial
    | _ => false)
theorem privacy_app1_effect_includes_truth_table_row_count : privacy_app1_effect_includes_truth_table.length = 4 := by simp [privacy_app1_effect_includes_truth_table, booleanAssignments_length]
theorem privacy_app1_effect_includes_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app1_effect_includes_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app1_effect_includes_truth_table_true_count : booleanTrueCount privacy_app1_effect_includes_truth_table = 3 := by decide
theorem privacy_app1_effect_includes_truth_table_false_count : booleanFalseCount privacy_app1_effect_includes_truth_table = 1 := by decide

def privacy_app1_examples_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [benefitUnderLegislation, contractRights, significantService] =>
        privacy_app1_examples benefitUnderLegislation contractRights significantService
    | _ => false)
theorem privacy_app1_examples_truth_table_row_count : privacy_app1_examples_truth_table.length = 8 := by simp [privacy_app1_examples_truth_table, booleanAssignments_length]
theorem privacy_app1_examples_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app1_examples_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app1_examples_truth_table_true_count : booleanTrueCount privacy_app1_examples_truth_table = 7 := by decide
theorem privacy_app1_examples_truth_table_false_count : booleanFalseCount privacy_app1_examples_truth_table = 1 := by decide

def privacy_app3_agency_basis_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [agency, reasonablyNecessary, directlyRelated] =>
        privacy_app3_agency_basis agency reasonablyNecessary directlyRelated
    | _ => false)
theorem privacy_app3_agency_basis_truth_table_row_count : privacy_app3_agency_basis_truth_table.length = 8 := by simp [privacy_app3_agency_basis_truth_table, booleanAssignments_length]
theorem privacy_app3_agency_basis_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app3_agency_basis_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app3_agency_basis_truth_table_true_count : booleanTrueCount privacy_app3_agency_basis_truth_table = 7 := by decide
theorem privacy_app3_agency_basis_truth_table_false_count : booleanFalseCount privacy_app3_agency_basis_truth_table = 1 := by decide

def privacy_app3_organisation_basis_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [organisation, reasonablyNecessary] =>
        privacy_app3_organisation_basis organisation reasonablyNecessary
    | _ => false)
theorem privacy_app3_organisation_basis_truth_table_row_count : privacy_app3_organisation_basis_truth_table.length = 4 := by simp [privacy_app3_organisation_basis_truth_table, booleanAssignments_length]
theorem privacy_app3_organisation_basis_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app3_organisation_basis_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app3_organisation_basis_truth_table_true_count : booleanTrueCount privacy_app3_organisation_basis_truth_table = 3 := by decide
theorem privacy_app3_organisation_basis_truth_table_false_count : booleanFalseCount privacy_app3_organisation_basis_truth_table = 1 := by decide

def privacy_app3_sensitive_consent_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [consent, necessityOrRelation, exception] =>
        privacy_app3_sensitive_consent consent necessityOrRelation exception
    | _ => false)
theorem privacy_app3_sensitive_consent_truth_table_row_count : privacy_app3_sensitive_consent_truth_table.length = 8 := by simp [privacy_app3_sensitive_consent_truth_table, booleanAssignments_length]
theorem privacy_app3_sensitive_consent_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app3_sensitive_consent_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app3_sensitive_consent_truth_table_true_count : booleanTrueCount privacy_app3_sensitive_consent_truth_table = 5 := by decide
theorem privacy_app3_sensitive_consent_truth_table_false_count : booleanFalseCount privacy_app3_sensitive_consent_truth_table = 3 := by decide

def privacy_app3_law_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [requiredOrAuthorisedByLawOrOrder] =>
        privacy_app3_law requiredOrAuthorisedByLawOrOrder
    | _ => false)
theorem privacy_app3_law_truth_table_row_count : privacy_app3_law_truth_table.length = 2 := by simp [privacy_app3_law_truth_table, booleanAssignments_length]
theorem privacy_app3_law_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem privacy_app3_law_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem privacy_app3_law_truth_table_true_count : booleanTrueCount privacy_app3_law_truth_table = 1 := by decide
theorem privacy_app3_law_truth_table_false_count : booleanFalseCount privacy_app3_law_truth_table = 1 := by decide

def privacy_app3_general_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [permittedGeneralSituation] =>
        privacy_app3_general permittedGeneralSituation
    | _ => false)
theorem privacy_app3_general_truth_table_row_count : privacy_app3_general_truth_table.length = 2 := by simp [privacy_app3_general_truth_table, booleanAssignments_length]
theorem privacy_app3_general_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem privacy_app3_general_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem privacy_app3_general_truth_table_true_count : booleanTrueCount privacy_app3_general_truth_table = 1 := by decide
theorem privacy_app3_general_truth_table_false_count : booleanFalseCount privacy_app3_general_truth_table = 1 := by decide

def privacy_app3_health_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [organisation, permittedHealthSituation] =>
        privacy_app3_health organisation permittedHealthSituation
    | _ => false)
theorem privacy_app3_health_truth_table_row_count : privacy_app3_health_truth_table.length = 4 := by simp [privacy_app3_health_truth_table, booleanAssignments_length]
theorem privacy_app3_health_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app3_health_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app3_health_truth_table_true_count : booleanTrueCount privacy_app3_health_truth_table = 1 := by decide
theorem privacy_app3_health_truth_table_false_count : booleanFalseCount privacy_app3_health_truth_table = 3 := by decide

def privacy_app3_enforcement_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [enforcementBody, immigrationDepartment, necessaryOrRelatedEnforcement, necessaryOrRelatedFunctions] =>
        privacy_app3_enforcement enforcementBody immigrationDepartment necessaryOrRelatedEnforcement necessaryOrRelatedFunctions
    | _ => false)
theorem privacy_app3_enforcement_truth_table_row_count : privacy_app3_enforcement_truth_table.length = 16 := by simp [privacy_app3_enforcement_truth_table, booleanAssignments_length]
theorem privacy_app3_enforcement_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem privacy_app3_enforcement_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem privacy_app3_enforcement_truth_table_true_count : booleanTrueCount privacy_app3_enforcement_truth_table = 4 := by decide
theorem privacy_app3_enforcement_truth_table_false_count : booleanFalseCount privacy_app3_enforcement_truth_table = 12 := by decide

def privacy_app3_nonprofit_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [organisation, nonProfit, relatesToActivities, solelyMembersOrRegularContacts] =>
        privacy_app3_nonprofit organisation nonProfit relatesToActivities solelyMembersOrRegularContacts
    | _ => false)
theorem privacy_app3_nonprofit_truth_table_row_count : privacy_app3_nonprofit_truth_table.length = 16 := by simp [privacy_app3_nonprofit_truth_table, booleanAssignments_length]
theorem privacy_app3_nonprofit_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem privacy_app3_nonprofit_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem privacy_app3_nonprofit_truth_table_true_count : booleanTrueCount privacy_app3_nonprofit_truth_table = 1 := by decide
theorem privacy_app3_nonprofit_truth_table_false_count : booleanFalseCount privacy_app3_nonprofit_truth_table = 15 := by decide

def privacy_app3_means_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [lawful, fair] =>
        privacy_app3_means lawful fair
    | _ => false)
theorem privacy_app3_means_truth_table_row_count : privacy_app3_means_truth_table.length = 4 := by simp [privacy_app3_means_truth_table, booleanAssignments_length]
theorem privacy_app3_means_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app3_means_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app3_means_truth_table_true_count : booleanTrueCount privacy_app3_means_truth_table = 1 := by decide
theorem privacy_app3_means_truth_table_false_count : booleanFalseCount privacy_app3_means_truth_table = 3 := by decide

def privacy_app3_direct_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [fromIndividual, agency, individualConsents, legallyRequiredOrAuthorised, unreasonableOrImpracticable] =>
        privacy_app3_direct fromIndividual agency individualConsents legallyRequiredOrAuthorised unreasonableOrImpracticable
    | _ => false)
theorem privacy_app3_direct_truth_table_row_count : privacy_app3_direct_truth_table.length = 32 := by simp [privacy_app3_direct_truth_table, booleanAssignments_length]
theorem privacy_app3_direct_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem privacy_app3_direct_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem privacy_app3_direct_truth_table_true_count : booleanTrueCount privacy_app3_direct_truth_table = 27 := by decide
theorem privacy_app3_direct_truth_table_false_count : booleanFalseCount privacy_app3_direct_truth_table = 5 := by decide

def privacy_app3_scope_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [solicited] =>
        privacy_app3_scope solicited
    | _ => false)
theorem privacy_app3_scope_truth_table_row_count : privacy_app3_scope_truth_table.length = 2 := by simp [privacy_app3_scope_truth_table, booleanAssignments_length]
theorem privacy_app3_scope_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem privacy_app3_scope_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem privacy_app3_scope_truth_table_true_count : booleanTrueCount privacy_app3_scope_truth_table = 1 := by decide
theorem privacy_app3_scope_truth_table_false_count : booleanFalseCount privacy_app3_scope_truth_table = 1 := by decide

def privacy_app4_assess_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [received, solicited] =>
        privacy_app4_assess received solicited
    | _ => false)
theorem privacy_app4_assess_truth_table_row_count : privacy_app4_assess_truth_table.length = 4 := by simp [privacy_app4_assess_truth_table, booleanAssignments_length]
theorem privacy_app4_assess_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app4_assess_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app4_assess_truth_table_true_count : booleanTrueCount privacy_app4_assess_truth_table = 1 := by decide
theorem privacy_app4_assess_truth_table_false_count : booleanFalseCount privacy_app4_assess_truth_table = 3 := by decide

def privacy_app4_assess_time_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [assessmentRequired, withinReasonablePeriod] =>
        privacy_app4_assess_time assessmentRequired withinReasonablePeriod
    | _ => false)
theorem privacy_app4_assess_time_truth_table_row_count : privacy_app4_assess_time_truth_table.length = 4 := by simp [privacy_app4_assess_time_truth_table, booleanAssignments_length]
theorem privacy_app4_assess_time_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app4_assess_time_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app4_assess_time_truth_table_true_count : booleanTrueCount privacy_app4_assess_time_truth_table = 3 := by decide
theorem privacy_app4_assess_time_truth_table_false_count : booleanFalseCount privacy_app4_assess_time_truth_table = 1 := by decide

def privacy_app4_assess_use_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [receivedUnsolicited, assessmentPurpose] =>
        privacy_app4_assess_use receivedUnsolicited assessmentPurpose
    | _ => false)
theorem privacy_app4_assess_use_truth_table_row_count : privacy_app4_assess_use_truth_table.length = 4 := by simp [privacy_app4_assess_use_truth_table, booleanAssignments_length]
theorem privacy_app4_assess_use_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app4_assess_use_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app4_assess_use_truth_table_true_count : booleanTrueCount privacy_app4_assess_use_truth_table = 1 := by decide
theorem privacy_app4_assess_use_truth_table_false_count : booleanFalseCount privacy_app4_assess_use_truth_table = 3 := by decide

def privacy_app4_destroy_rule_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [determinedCouldNotCollect, commonwealthRecord] =>
        privacy_app4_destroy_rule determinedCouldNotCollect commonwealthRecord
    | _ => false)
theorem privacy_app4_destroy_rule_truth_table_row_count : privacy_app4_destroy_rule_truth_table.length = 4 := by simp [privacy_app4_destroy_rule_truth_table, booleanAssignments_length]
theorem privacy_app4_destroy_rule_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app4_destroy_rule_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app4_destroy_rule_truth_table_true_count : booleanTrueCount privacy_app4_destroy_rule_truth_table = 1 := by decide
theorem privacy_app4_destroy_rule_truth_table_false_count : booleanFalseCount privacy_app4_destroy_rule_truth_table = 3 := by decide

def privacy_app4_destroy_due_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [ruleApplies, lawful, reasonable] =>
        privacy_app4_destroy_due ruleApplies lawful reasonable
    | _ => false)
theorem privacy_app4_destroy_due_truth_table_row_count : privacy_app4_destroy_due_truth_table.length = 8 := by simp [privacy_app4_destroy_due_truth_table, booleanAssignments_length]
theorem privacy_app4_destroy_due_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app4_destroy_due_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app4_destroy_due_truth_table_true_count : booleanTrueCount privacy_app4_destroy_due_truth_table = 1 := by decide
theorem privacy_app4_destroy_due_truth_table_false_count : booleanFalseCount privacy_app4_destroy_due_truth_table = 7 := by decide

def privacy_app4_destroy_action_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [due, asSoonPracticable, destroyed, deidentified] =>
        privacy_app4_destroy_action due asSoonPracticable destroyed deidentified
    | _ => false)
theorem privacy_app4_destroy_action_truth_table_row_count : privacy_app4_destroy_action_truth_table.length = 16 := by simp [privacy_app4_destroy_action_truth_table, booleanAssignments_length]
theorem privacy_app4_destroy_action_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem privacy_app4_destroy_action_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem privacy_app4_destroy_action_truth_table_true_count : booleanTrueCount privacy_app4_destroy_action_truth_table = 11 := by decide
theorem privacy_app4_destroy_action_truth_table_false_count : booleanFalseCount privacy_app4_destroy_action_truth_table = 5 := by decide

def privacy_app4_later_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [receivedUnsolicited, ruleApplies] =>
        privacy_app4_later receivedUnsolicited ruleApplies
    | _ => false)
theorem privacy_app4_later_truth_table_row_count : privacy_app4_later_truth_table.length = 4 := by simp [privacy_app4_later_truth_table, booleanAssignments_length]
theorem privacy_app4_later_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app4_later_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app4_later_truth_table_true_count : booleanTrueCount privacy_app4_later_truth_table = 1 := by decide
theorem privacy_app4_later_truth_table_false_count : booleanFalseCount privacy_app4_later_truth_table = 3 := by decide

def privacy_app5_steps_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [collected, reasonableStepsTaken] =>
        privacy_app5_steps collected reasonableStepsTaken
    | _ => false)
theorem privacy_app5_steps_truth_table_row_count : privacy_app5_steps_truth_table.length = 4 := by simp [privacy_app5_steps_truth_table, booleanAssignments_length]
theorem privacy_app5_steps_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app5_steps_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app5_steps_truth_table_true_count : booleanTrueCount privacy_app5_steps_truth_table = 3 := by decide
theorem privacy_app5_steps_truth_table_false_count : booleanFalseCount privacy_app5_steps_truth_table = 1 := by decide

def privacy_app5_time_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [atOrBefore, practicableAtOrBefore, asSoonPracticableAfter] =>
        privacy_app5_time atOrBefore practicableAtOrBefore asSoonPracticableAfter
    | _ => false)
theorem privacy_app5_time_truth_table_row_count : privacy_app5_time_truth_table.length = 8 := by simp [privacy_app5_time_truth_table, booleanAssignments_length]
theorem privacy_app5_time_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app5_time_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app5_time_truth_table_true_count : booleanTrueCount privacy_app5_time_truth_table = 5 := by decide
theorem privacy_app5_time_truth_table_false_count : booleanFalseCount privacy_app5_time_truth_table = 3 := by decide

def privacy_app5_awareness_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [notify, otherwiseEnsureAwareness] =>
        privacy_app5_awareness notify otherwiseEnsureAwareness
    | _ => false)
theorem privacy_app5_awareness_truth_table_row_count : privacy_app5_awareness_truth_table.length = 4 := by simp [privacy_app5_awareness_truth_table, booleanAssignments_length]
theorem privacy_app5_awareness_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app5_awareness_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app5_awareness_truth_table_true_count : booleanTrueCount privacy_app5_awareness_truth_table = 3 := by decide
theorem privacy_app5_awareness_truth_table_false_count : booleanFalseCount privacy_app5_awareness_truth_table = 1 := by decide

def privacy_app5_circumstances_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [thirdParty, mayBeUnaware] =>
        privacy_app5_circumstances thirdParty mayBeUnaware
    | _ => false)
theorem privacy_app5_circumstances_truth_table_row_count : privacy_app5_circumstances_truth_table.length = 4 := by simp [privacy_app5_circumstances_truth_table, booleanAssignments_length]
theorem privacy_app5_circumstances_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app5_circumstances_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app5_circumstances_truth_table_true_count : booleanTrueCount privacy_app5_circumstances_truth_table = 3 := by decide
theorem privacy_app5_circumstances_truth_table_false_count : booleanFalseCount privacy_app5_circumstances_truth_table = 1 := by decide

def privacy_app5_authority_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [legallyRequiredOrAuthorised] =>
        privacy_app5_authority legallyRequiredOrAuthorised
    | _ => false)
theorem privacy_app5_authority_truth_table_row_count : privacy_app5_authority_truth_table.length = 2 := by simp [privacy_app5_authority_truth_table, booleanAssignments_length]
theorem privacy_app5_authority_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem privacy_app5_authority_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem privacy_app5_authority_truth_table_true_count : booleanTrueCount privacy_app5_authority_truth_table = 1 := by decide
theorem privacy_app5_authority_truth_table_false_count : booleanFalseCount privacy_app5_authority_truth_table = 1 := by decide

def privacy_app5_consequences_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [consequencesExist] =>
        privacy_app5_consequences consequencesExist
    | _ => false)
theorem privacy_app5_consequences_truth_table_row_count : privacy_app5_consequences_truth_table.length = 2 := by simp [privacy_app5_consequences_truth_table, booleanAssignments_length]
theorem privacy_app5_consequences_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem privacy_app5_consequences_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem privacy_app5_consequences_truth_table_true_count : booleanTrueCount privacy_app5_consequences_truth_table = 1 := by decide
theorem privacy_app5_consequences_truth_table_false_count : booleanFalseCount privacy_app5_consequences_truth_table = 1 := by decide

def privacy_app5_recipients_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [usualRecipientsExist] =>
        privacy_app5_recipients usualRecipientsExist
    | _ => false)
theorem privacy_app5_recipients_truth_table_row_count : privacy_app5_recipients_truth_table.length = 2 := by simp [privacy_app5_recipients_truth_table, booleanAssignments_length]
theorem privacy_app5_recipients_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem privacy_app5_recipients_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem privacy_app5_recipients_truth_table_true_count : booleanTrueCount privacy_app5_recipients_truth_table = 1 := by decide
theorem privacy_app5_recipients_truth_table_false_count : booleanFalseCount privacy_app5_recipients_truth_table = 1 := by decide

def privacy_app5_overseas_countries_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [overseasLikely, countriesPracticable] =>
        privacy_app5_overseas_countries overseasLikely countriesPracticable
    | _ => false)
theorem privacy_app5_overseas_countries_truth_table_row_count : privacy_app5_overseas_countries_truth_table.length = 4 := by simp [privacy_app5_overseas_countries_truth_table, booleanAssignments_length]
theorem privacy_app5_overseas_countries_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app5_overseas_countries_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app5_overseas_countries_truth_table_true_count : booleanTrueCount privacy_app5_overseas_countries_truth_table = 1 := by decide
theorem privacy_app5_overseas_countries_truth_table_false_count : booleanFalseCount privacy_app5_overseas_countries_truth_table = 3 := by decide

def privacy_app5_matter_steps_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [applicable, reasonableToAddress, addressed] =>
        privacy_app5_matter_steps applicable reasonableToAddress addressed
    | _ => false)
theorem privacy_app5_matter_steps_truth_table_row_count : privacy_app5_matter_steps_truth_table.length = 8 := by simp [privacy_app5_matter_steps_truth_table, booleanAssignments_length]
theorem privacy_app5_matter_steps_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app5_matter_steps_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app5_matter_steps_truth_table_true_count : booleanTrueCount privacy_app5_matter_steps_truth_table = 7 := by decide
theorem privacy_app5_matter_steps_truth_table_false_count : booleanFalseCount privacy_app5_matter_steps_truth_table = 1 := by decide

def privacy_app6_secondary_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [appEntity, holds, secondary, consent, ground62, ground63Disclosure] =>
        privacy_app6_secondary appEntity holds secondary consent ground62 ground63Disclosure
    | _ => false)
theorem privacy_app6_secondary_truth_table_row_count : privacy_app6_secondary_truth_table.length = 64 := by simp [privacy_app6_secondary_truth_table, booleanAssignments_length]
theorem privacy_app6_secondary_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem privacy_app6_secondary_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem privacy_app6_secondary_truth_table_true_count : booleanTrueCount privacy_app6_secondary_truth_table = 63 := by decide
theorem privacy_app6_secondary_truth_table_false_count : booleanFalseCount privacy_app6_secondary_truth_table = 1 := by decide

def privacy_app6_related_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [sensitive, expected, related, directlyRelated] =>
        privacy_app6_related sensitive expected related directlyRelated
    | _ => false)
theorem privacy_app6_related_truth_table_row_count : privacy_app6_related_truth_table.length = 16 := by simp [privacy_app6_related_truth_table, booleanAssignments_length]
theorem privacy_app6_related_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem privacy_app6_related_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem privacy_app6_related_truth_table_true_count : booleanTrueCount privacy_app6_related_truth_table = 4 := by decide
theorem privacy_app6_related_truth_table_false_count : booleanFalseCount privacy_app6_related_truth_table = 12 := by decide

def privacy_app6_law_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [requiredOrAuthorisedByLawOrOrder] =>
        privacy_app6_law requiredOrAuthorisedByLawOrOrder
    | _ => false)
theorem privacy_app6_law_truth_table_row_count : privacy_app6_law_truth_table.length = 2 := by simp [privacy_app6_law_truth_table, booleanAssignments_length]
theorem privacy_app6_law_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem privacy_app6_law_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem privacy_app6_law_truth_table_true_count : booleanTrueCount privacy_app6_law_truth_table = 1 := by decide
theorem privacy_app6_law_truth_table_false_count : booleanFalseCount privacy_app6_law_truth_table = 1 := by decide

def privacy_app6_general_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [permittedGeneralSituation] =>
        privacy_app6_general permittedGeneralSituation
    | _ => false)
theorem privacy_app6_general_truth_table_row_count : privacy_app6_general_truth_table.length = 2 := by simp [privacy_app6_general_truth_table, booleanAssignments_length]
theorem privacy_app6_general_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem privacy_app6_general_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem privacy_app6_general_truth_table_true_count : booleanTrueCount privacy_app6_general_truth_table = 1 := by decide
theorem privacy_app6_general_truth_table_false_count : booleanFalseCount privacy_app6_general_truth_table = 1 := by decide

def privacy_app6_health_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [organisation, permittedHealthSituation] =>
        privacy_app6_health organisation permittedHealthSituation
    | _ => false)
theorem privacy_app6_health_truth_table_row_count : privacy_app6_health_truth_table.length = 4 := by simp [privacy_app6_health_truth_table, booleanAssignments_length]
theorem privacy_app6_health_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app6_health_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app6_health_truth_table_true_count : booleanTrueCount privacy_app6_health_truth_table = 1 := by decide
theorem privacy_app6_health_truth_table_false_count : booleanFalseCount privacy_app6_health_truth_table = 3 := by decide

def privacy_app6_enforcement_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [reasonablyBelievedNecessaryForEnforcementActivity] =>
        privacy_app6_enforcement reasonablyBelievedNecessaryForEnforcementActivity
    | _ => false)
theorem privacy_app6_enforcement_truth_table_row_count : privacy_app6_enforcement_truth_table.length = 2 := by simp [privacy_app6_enforcement_truth_table, booleanAssignments_length]
theorem privacy_app6_enforcement_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem privacy_app6_enforcement_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem privacy_app6_enforcement_truth_table_true_count : booleanTrueCount privacy_app6_enforcement_truth_table = 1 := by decide
theorem privacy_app6_enforcement_truth_table_false_count : booleanFalseCount privacy_app6_enforcement_truth_table = 1 := by decide

def privacy_app6_biometric_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [agency, enforcementBody, biometric, recipientEnforcementBody, guidelinesFollowed] =>
        privacy_app6_biometric agency enforcementBody biometric recipientEnforcementBody guidelinesFollowed
    | _ => false)
theorem privacy_app6_biometric_truth_table_row_count : privacy_app6_biometric_truth_table.length = 32 := by simp [privacy_app6_biometric_truth_table, booleanAssignments_length]
theorem privacy_app6_biometric_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem privacy_app6_biometric_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem privacy_app6_biometric_truth_table_true_count : booleanTrueCount privacy_app6_biometric_truth_table = 1 := by decide
theorem privacy_app6_biometric_truth_table_false_count : booleanFalseCount privacy_app6_biometric_truth_table = 31 := by decide

def privacy_app6_deidentify_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [organisation, section16B2Applied, disclosureUnder61Or62] =>
        privacy_app6_deidentify organisation section16B2Applied disclosureUnder61Or62
    | _ => false)
theorem privacy_app6_deidentify_truth_table_row_count : privacy_app6_deidentify_truth_table.length = 8 := by simp [privacy_app6_deidentify_truth_table, booleanAssignments_length]
theorem privacy_app6_deidentify_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app6_deidentify_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app6_deidentify_truth_table_true_count : booleanTrueCount privacy_app6_deidentify_truth_table = 1 := by decide
theorem privacy_app6_deidentify_truth_table_false_count : booleanFalseCount privacy_app6_deidentify_truth_table = 7 := by decide

def privacy_app6_note_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [usedOrDisclosedUnder62e] =>
        privacy_app6_note usedOrDisclosedUnder62e
    | _ => false)
theorem privacy_app6_note_truth_table_row_count : privacy_app6_note_truth_table.length = 2 := by simp [privacy_app6_note_truth_table, booleanAssignments_length]
theorem privacy_app6_note_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem privacy_app6_note_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem privacy_app6_note_truth_table_true_count : booleanTrueCount privacy_app6_note_truth_table = 1 := by decide
theorem privacy_app6_note_truth_table_false_count : booleanFalseCount privacy_app6_note_truth_table = 1 := by decide

def privacy_app6_related_body_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [bodyCorporate, collectedFromRelatedBodyCorporate] =>
        privacy_app6_related_body bodyCorporate collectedFromRelatedBodyCorporate
    | _ => false)
theorem privacy_app6_related_body_truth_table_row_count : privacy_app6_related_body_truth_table.length = 4 := by simp [privacy_app6_related_body_truth_table, booleanAssignments_length]
theorem privacy_app6_related_body_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app6_related_body_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app6_related_body_truth_table_true_count : booleanTrueCount privacy_app6_related_body_truth_table = 1 := by decide
theorem privacy_app6_related_body_truth_table_false_count : booleanFalseCount privacy_app6_related_body_truth_table = 3 := by decide

def privacy_app6_excluded_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [organisation, directMarketing, governmentRelatedIdentifier] =>
        privacy_app6_excluded organisation directMarketing governmentRelatedIdentifier
    | _ => false)
theorem privacy_app6_excluded_truth_table_row_count : privacy_app6_excluded_truth_table.length = 8 := by simp [privacy_app6_excluded_truth_table, booleanAssignments_length]
theorem privacy_app6_excluded_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app6_excluded_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app6_excluded_truth_table_true_count : booleanTrueCount privacy_app6_excluded_truth_table = 3 := by decide
theorem privacy_app6_excluded_truth_table_false_count : booleanFalseCount privacy_app6_excluded_truth_table = 5 := by decide

def privacy_app7_applies_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [organisation, otherLawAppliesToExtent] =>
        privacy_app7_applies organisation otherLawAppliesToExtent
    | _ => false)
theorem privacy_app7_applies_truth_table_row_count : privacy_app7_applies_truth_table.length = 4 := by simp [privacy_app7_applies_truth_table, booleanAssignments_length]
theorem privacy_app7_applies_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app7_applies_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app7_applies_truth_table_true_count : booleanTrueCount privacy_app7_applies_truth_table = 1 := by decide
theorem privacy_app7_applies_truth_table_false_count : booleanFalseCount privacy_app7_applies_truth_table = 3 := by decide

def privacy_app7_restriction_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [applies, holdsInformation, directMarketing, route2, route3, route4, route5] =>
        privacy_app7_restriction applies holdsInformation directMarketing route2 route3 route4 route5
    | _ => false)
theorem privacy_app7_restriction_truth_table_row_count : privacy_app7_restriction_truth_table.length = 128 := by simp [privacy_app7_restriction_truth_table, booleanAssignments_length]
theorem privacy_app7_restriction_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem privacy_app7_restriction_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem privacy_app7_restriction_truth_table_true_count : booleanTrueCount privacy_app7_restriction_truth_table = 127 := by decide
theorem privacy_app7_restriction_truth_table_false_count : booleanFalseCount privacy_app7_restriction_truth_table = 1 := by decide

def privacy_app7_route72_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [nonSensitive, collectedFromIndividual, reasonablyExpected, simpleOptOut, noOptOutRequest] =>
        privacy_app7_route72 nonSensitive collectedFromIndividual reasonablyExpected simpleOptOut noOptOutRequest
    | _ => false)
theorem privacy_app7_route72_truth_table_row_count : privacy_app7_route72_truth_table.length = 32 := by simp [privacy_app7_route72_truth_table, booleanAssignments_length]
theorem privacy_app7_route72_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem privacy_app7_route72_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem privacy_app7_route72_truth_table_true_count : booleanTrueCount privacy_app7_route72_truth_table = 1 := by decide
theorem privacy_app7_route72_truth_table_false_count : booleanFalseCount privacy_app7_route72_truth_table = 31 := by decide

def privacy_app7_origin73_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [collectedFromIndividual, reasonablyExpected, collectedFromOther] =>
        privacy_app7_origin73 collectedFromIndividual reasonablyExpected collectedFromOther
    | _ => false)
theorem privacy_app7_origin73_truth_table_row_count : privacy_app7_origin73_truth_table.length = 8 := by simp [privacy_app7_origin73_truth_table, booleanAssignments_length]
theorem privacy_app7_origin73_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app7_origin73_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app7_origin73_truth_table_true_count : booleanTrueCount privacy_app7_origin73_truth_table = 5 := by decide
theorem privacy_app7_origin73_truth_table_false_count : booleanFalseCount privacy_app7_origin73_truth_table = 3 := by decide

def privacy_app7_consent73_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [consent, consentImpracticable] =>
        privacy_app7_consent73 consent consentImpracticable
    | _ => false)
theorem privacy_app7_consent73_truth_table_row_count : privacy_app7_consent73_truth_table.length = 4 := by simp [privacy_app7_consent73_truth_table, booleanAssignments_length]
theorem privacy_app7_consent73_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app7_consent73_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app7_consent73_truth_table_true_count : booleanTrueCount privacy_app7_consent73_truth_table = 3 := by decide
theorem privacy_app7_consent73_truth_table_false_count : booleanFalseCount privacy_app7_consent73_truth_table = 1 := by decide

def privacy_app7_route73_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [nonSensitive, originCondition, consentCondition, simpleOptOut, prominentStatementOtherwiseAttention, noOptOutRequest] =>
        privacy_app7_route73 nonSensitive originCondition consentCondition simpleOptOut prominentStatementOtherwiseAttention noOptOutRequest
    | _ => false)
theorem privacy_app7_route73_truth_table_row_count : privacy_app7_route73_truth_table.length = 64 := by simp [privacy_app7_route73_truth_table, booleanAssignments_length]
theorem privacy_app7_route73_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem privacy_app7_route73_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem privacy_app7_route73_truth_table_true_count : booleanTrueCount privacy_app7_route73_truth_table = 1 := by decide
theorem privacy_app7_route73_truth_table_false_count : booleanFalseCount privacy_app7_route73_truth_table = 63 := by decide

def privacy_app7_route74_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sensitive, consent] =>
        privacy_app7_route74 sensitive consent
    | _ => false)
theorem privacy_app7_route74_truth_table_row_count : privacy_app7_route74_truth_table.length = 4 := by simp [privacy_app7_route74_truth_table, booleanAssignments_length]
theorem privacy_app7_route74_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app7_route74_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app7_route74_truth_table_true_count : booleanTrueCount privacy_app7_route74_truth_table = 1 := by decide
theorem privacy_app7_route74_truth_table_false_count : booleanFalseCount privacy_app7_route74_truth_table = 3 := by decide

def privacy_app7_route75_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [contractedProvider, collectedForContractObligation, useNecessaryForObligation] =>
        privacy_app7_route75 contractedProvider collectedForContractObligation useNecessaryForObligation
    | _ => false)
theorem privacy_app7_route75_truth_table_row_count : privacy_app7_route75_truth_table.length = 8 := by simp [privacy_app7_route75_truth_table, booleanAssignments_length]
theorem privacy_app7_route75_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app7_route75_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app7_route75_truth_table_true_count : booleanTrueCount privacy_app7_route75_truth_table = 1 := by decide
theorem privacy_app7_route75_truth_table_false_count : booleanFalseCount privacy_app7_route75_truth_table = 7 := by decide

def privacy_app7_stop_own_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [usesOrDiscloses, ownMarketing] =>
        privacy_app7_stop_own usesOrDiscloses ownMarketing
    | _ => false)
theorem privacy_app7_stop_own_truth_table_row_count : privacy_app7_stop_own_truth_table.length = 4 := by simp [privacy_app7_stop_own_truth_table, booleanAssignments_length]
theorem privacy_app7_stop_own_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app7_stop_own_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app7_stop_own_truth_table_true_count : booleanTrueCount privacy_app7_stop_own_truth_table = 1 := by decide
theorem privacy_app7_stop_own_truth_table_false_count : booleanFalseCount privacy_app7_stop_own_truth_table = 3 := by decide

def privacy_app7_stop_facilitation_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [usesOrDiscloses, facilitatesOthers] =>
        privacy_app7_stop_facilitation usesOrDiscloses facilitatesOthers
    | _ => false)
theorem privacy_app7_stop_facilitation_truth_table_row_count : privacy_app7_stop_facilitation_truth_table.length = 4 := by simp [privacy_app7_stop_facilitation_truth_table, booleanAssignments_length]
theorem privacy_app7_stop_facilitation_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app7_stop_facilitation_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app7_stop_facilitation_truth_table_true_count : booleanTrueCount privacy_app7_stop_facilitation_truth_table = 1 := by decide
theorem privacy_app7_stop_facilitation_truth_table_false_count : booleanFalseCount privacy_app7_stop_facilitation_truth_table = 3 := by decide

def privacy_app7_source_request_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [usesOrDiscloses, ownMarketing, facilitatesOthers] =>
        privacy_app7_source_request usesOrDiscloses ownMarketing facilitatesOthers
    | _ => false)
theorem privacy_app7_source_request_truth_table_row_count : privacy_app7_source_request_truth_table.length = 8 := by simp [privacy_app7_source_request_truth_table, booleanAssignments_length]
theorem privacy_app7_source_request_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app7_source_request_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app7_source_request_truth_table_true_count : booleanTrueCount privacy_app7_source_request_truth_table = 3 := by decide
theorem privacy_app7_source_request_truth_table_false_count : booleanFalseCount privacy_app7_source_request_truth_table = 5 := by decide

def privacy_app7_no_charge_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [validRequest, chargedForMaking, chargedForGivingEffect] =>
        privacy_app7_no_charge validRequest chargedForMaking chargedForGivingEffect
    | _ => false)
theorem privacy_app7_no_charge_truth_table_row_count : privacy_app7_no_charge_truth_table.length = 8 := by simp [privacy_app7_no_charge_truth_table, booleanAssignments_length]
theorem privacy_app7_no_charge_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_app7_no_charge_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_app7_no_charge_truth_table_true_count : booleanTrueCount privacy_app7_no_charge_truth_table = 5 := by decide
theorem privacy_app7_no_charge_truth_table_false_count : booleanFalseCount privacy_app7_no_charge_truth_table = 3 := by decide

def privacy_app7_stop_response_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [validStopRequest, withinReasonablePeriod] =>
        privacy_app7_stop_response validStopRequest withinReasonablePeriod
    | _ => false)
theorem privacy_app7_stop_response_truth_table_row_count : privacy_app7_stop_response_truth_table.length = 4 := by simp [privacy_app7_stop_response_truth_table, booleanAssignments_length]
theorem privacy_app7_stop_response_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_app7_stop_response_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_app7_stop_response_truth_table_true_count : booleanTrueCount privacy_app7_stop_response_truth_table = 3 := by decide
theorem privacy_app7_stop_response_truth_table_false_count : booleanFalseCount privacy_app7_stop_response_truth_table = 1 := by decide

def privacy_app7_source_response_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [validSourceRequest, impracticable, unreasonable, notifiedWithinReasonablePeriod] =>
        privacy_app7_source_response validSourceRequest impracticable unreasonable notifiedWithinReasonablePeriod
    | _ => false)
theorem privacy_app7_source_response_truth_table_row_count : privacy_app7_source_response_truth_table.length = 16 := by simp [privacy_app7_source_response_truth_table, booleanAssignments_length]
theorem privacy_app7_source_response_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem privacy_app7_source_response_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem privacy_app7_source_response_truth_table_true_count : booleanTrueCount privacy_app7_source_response_truth_table = 15 := by decide
theorem privacy_app7_source_response_truth_table_false_count : booleanFalseCount privacy_app7_source_response_truth_table = 1 := by decide

def privacy_dir_ground_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [commissionerAware, reasonableGroundsBreach] =>
        privacy_dir_ground commissionerAware reasonableGroundsBreach
    | _ => false)
theorem privacy_dir_ground_truth_table_row_count : privacy_dir_ground_truth_table.length = 4 := by simp [privacy_dir_ground_truth_table, booleanAssignments_length]
theorem privacy_dir_ground_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_dir_ground_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_dir_ground_truth_table_true_count : booleanTrueCount privacy_dir_ground_truth_table = 1 := by decide
theorem privacy_dir_ground_truth_table_false_count : booleanFalseCount privacy_dir_ground_truth_table = 3 := by decide

def privacy_dir_direct_all_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [practicableAll, reasonableStepsAll] =>
        privacy_dir_direct_all practicableAll reasonableStepsAll
    | _ => false)
theorem privacy_dir_direct_all_truth_table_row_count : privacy_dir_direct_all_truth_table.length = 4 := by simp [privacy_dir_direct_all_truth_table, booleanAssignments_length]
theorem privacy_dir_direct_all_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_dir_direct_all_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_dir_direct_all_truth_table_true_count : booleanTrueCount privacy_dir_direct_all_truth_table = 1 := by decide
theorem privacy_dir_direct_all_truth_table_false_count : booleanFalseCount privacy_dir_direct_all_truth_table = 3 := by decide

def privacy_dir_direct_risk_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [practicableRisk, reasonableStepsRisk] =>
        privacy_dir_direct_risk practicableRisk reasonableStepsRisk
    | _ => false)
theorem privacy_dir_direct_risk_truth_table_row_count : privacy_dir_direct_risk_truth_table.length = 4 := by simp [privacy_dir_direct_risk_truth_table, booleanAssignments_length]
theorem privacy_dir_direct_risk_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_dir_direct_risk_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_dir_direct_risk_truth_table_true_count : booleanTrueCount privacy_dir_direct_risk_truth_table = 1 := by decide
theorem privacy_dir_direct_risk_truth_table_false_count : booleanFalseCount privacy_dir_direct_risk_truth_table = 3 := by decide

def privacy_dir_publication_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [practicableAll, practicableRisk, websiteIfAny, reasonablePublicity] =>
        privacy_dir_publication practicableAll practicableRisk websiteIfAny reasonablePublicity
    | _ => false)
theorem privacy_dir_publication_truth_table_row_count : privacy_dir_publication_truth_table.length = 16 := by simp [privacy_dir_publication_truth_table, booleanAssignments_length]
theorem privacy_dir_publication_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem privacy_dir_publication_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem privacy_dir_publication_truth_table_true_count : booleanTrueCount privacy_dir_publication_truth_table = 1 := by decide
theorem privacy_dir_publication_truth_table_false_count : booleanFalseCount privacy_dir_publication_truth_table = 15 := by decide

def privacy_dir_invitation_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [invitedInSpecifiedPeriod] =>
        privacy_dir_invitation invitedInSpecifiedPeriod
    | _ => false)
theorem privacy_dir_invitation_truth_table_row_count : privacy_dir_invitation_truth_table.length = 2 := by simp [privacy_dir_invitation_truth_table, booleanAssignments_length]
theorem privacy_dir_invitation_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem privacy_dir_invitation_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem privacy_dir_invitation_truth_table_true_count : booleanTrueCount privacy_dir_invitation_truth_table = 1 := by decide
theorem privacy_dir_invitation_truth_table_false_count : booleanFalseCount privacy_dir_invitation_truth_table = 1 := by decide

def privacy_dir_statement_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [identityContact, breachDescription, informationKinds, recommendations] =>
        privacy_dir_statement identityContact breachDescription informationKinds recommendations
    | _ => false)
theorem privacy_dir_statement_truth_table_row_count : privacy_dir_statement_truth_table.length = 16 := by simp [privacy_dir_statement_truth_table, booleanAssignments_length]
theorem privacy_dir_statement_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem privacy_dir_statement_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem privacy_dir_statement_truth_table_true_count : booleanTrueCount privacy_dir_statement_truth_table = 1 := by decide
theorem privacy_dir_statement_truth_table_false_count : booleanFalseCount privacy_dir_statement_truth_table = 15 := by decide

def privacy_dir_extra_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [specifiedInformation, relatesToBreach] =>
        privacy_dir_extra specifiedInformation relatesToBreach
    | _ => false)
theorem privacy_dir_extra_truth_table_row_count : privacy_dir_extra_truth_table.length = 4 := by simp [privacy_dir_extra_truth_table, booleanAssignments_length]
theorem privacy_dir_extra_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_dir_extra_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_dir_extra_truth_table_true_count : booleanTrueCount privacy_dir_extra_truth_table = 1 := by decide
theorem privacy_dir_extra_truth_table_false_count : booleanFalseCount privacy_dir_extra_truth_table = 3 := by decide

def privacy_dir_regard_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [regardRelevantAdvice, regardTimelySubmission, regardOtherRelevantMatters] =>
        privacy_dir_regard regardRelevantAdvice regardTimelySubmission regardOtherRelevantMatters
    | _ => false)
theorem privacy_dir_regard_truth_table_row_count : privacy_dir_regard_truth_table.length = 8 := by simp [privacy_dir_regard_truth_table, booleanAssignments_length]
theorem privacy_dir_regard_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_dir_regard_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_dir_regard_truth_table_true_count : booleanTrueCount privacy_dir_regard_truth_table = 1 := by decide
theorem privacy_dir_regard_truth_table_false_count : booleanFalseCount privacy_dir_regard_truth_table = 7 := by decide

def privacy_dir_other_entities_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [awareReasonableSameEventOtherEntities] =>
        privacy_dir_other_entities awareReasonableSameEventOtherEntities
    | _ => false)
theorem privacy_dir_other_entities_truth_table_row_count : privacy_dir_other_entities_truth_table.length = 2 := by simp [privacy_dir_other_entities_truth_table, booleanAssignments_length]
theorem privacy_dir_other_entities_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem privacy_dir_other_entities_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem privacy_dir_other_entities_truth_table_true_count : booleanTrueCount privacy_dir_other_entities_truth_table = 1 := by decide
theorem privacy_dir_other_entities_truth_table_false_count : booleanFalseCount privacy_dir_other_entities_truth_table = 1 := by decide

def privacy_dir_normal_method_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [normallyCommunicatesByMethod] =>
        privacy_dir_normal_method normallyCommunicatesByMethod
    | _ => false)
theorem privacy_dir_normal_method_truth_table_row_count : privacy_dir_normal_method_truth_table.length = 2 := by simp [privacy_dir_normal_method_truth_table, booleanAssignments_length]
theorem privacy_dir_normal_method_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem privacy_dir_normal_method_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem privacy_dir_normal_method_truth_table_true_count : booleanTrueCount privacy_dir_normal_method_truth_table = 1 := by decide
theorem privacy_dir_normal_method_truth_table_false_count : booleanFalseCount privacy_dir_normal_method_truth_table = 1 := by decide

def privacy_dir_timely_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [directionComplied, asSoonAsPracticable] =>
        privacy_dir_timely directionComplied asSoonAsPracticable
    | _ => false)
theorem privacy_dir_timely_truth_table_row_count : privacy_dir_timely_truth_table.length = 4 := by simp [privacy_dir_timely_truth_table, booleanAssignments_length]
theorem privacy_dir_timely_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_dir_timely_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_dir_timely_truth_table_true_count : booleanTrueCount privacy_dir_timely_truth_table = 1 := by decide
theorem privacy_dir_timely_truth_table_false_count : booleanFalseCount privacy_dir_timely_truth_table = 3 := by decide

def privacy_dir_enforcement_exempt_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [enforcementBody, ceoReasonableBeliefPrejudice] =>
        privacy_dir_enforcement_exempt enforcementBody ceoReasonableBeliefPrejudice
    | _ => false)
theorem privacy_dir_enforcement_exempt_truth_table_row_count : privacy_dir_enforcement_exempt_truth_table.length = 4 := by simp [privacy_dir_enforcement_exempt_truth_table, booleanAssignments_length]
theorem privacy_dir_enforcement_exempt_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_dir_enforcement_exempt_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_dir_enforcement_exempt_truth_table_true_count : booleanTrueCount privacy_dir_enforcement_exempt_truth_table = 1 := by decide
theorem privacy_dir_enforcement_exempt_truth_table_false_count : booleanFalseCount privacy_dir_enforcement_exempt_truth_table = 3 := by decide

def privacy_dir_secrecy_definition_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [commonwealthLawExcludingAct, regulatesUseDisclosure] =>
        privacy_dir_secrecy_definition commonwealthLawExcludingAct regulatesUseDisclosure
    | _ => false)
theorem privacy_dir_secrecy_definition_truth_table_row_count : privacy_dir_secrecy_definition_truth_table.length = 4 := by simp [privacy_dir_secrecy_definition_truth_table, booleanAssignments_length]
theorem privacy_dir_secrecy_definition_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_dir_secrecy_definition_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_dir_secrecy_definition_truth_table_true_count : booleanTrueCount privacy_dir_secrecy_definition_truth_table = 1 := by decide
theorem privacy_dir_secrecy_definition_truth_table_false_count : booleanFalseCount privacy_dir_secrecy_definition_truth_table = 3 := by decide

def privacy_dir_secrecy_extent_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [secrecy, notPrescribed, inconsistent] =>
        privacy_dir_secrecy_extent secrecy notPrescribed inconsistent
    | _ => false)
theorem privacy_dir_secrecy_extent_truth_table_row_count : privacy_dir_secrecy_extent_truth_table.length = 8 := by simp [privacy_dir_secrecy_extent_truth_table, booleanAssignments_length]
theorem privacy_dir_secrecy_extent_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_dir_secrecy_extent_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_dir_secrecy_extent_truth_table_true_count : booleanTrueCount privacy_dir_secrecy_extent_truth_table = 1 := by decide
theorem privacy_dir_secrecy_extent_truth_table_false_count : booleanFalseCount privacy_dir_secrecy_extent_truth_table = 7 := by decide

def privacy_dir_prescribed_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [secrecy, specifiedInRegulations] =>
        privacy_dir_prescribed secrecy specifiedInRegulations
    | _ => false)
theorem privacy_dir_prescribed_truth_table_row_count : privacy_dir_prescribed_truth_table.length = 4 := by simp [privacy_dir_prescribed_truth_table, booleanAssignments_length]
theorem privacy_dir_prescribed_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_dir_prescribed_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_dir_prescribed_truth_table_true_count : booleanTrueCount privacy_dir_prescribed_truth_table = 1 := by decide
theorem privacy_dir_prescribed_truth_table_false_count : booleanFalseCount privacy_dir_prescribed_truth_table = 3 := by decide

def privacy_dir_no_authority_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [prescribed] =>
        privacy_dir_no_authority prescribed
    | _ => false)
theorem privacy_dir_no_authority_truth_table_row_count : privacy_dir_no_authority_truth_table.length = 2 := by simp [privacy_dir_no_authority_truth_table, booleanAssignments_length]
theorem privacy_dir_no_authority_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem privacy_dir_no_authority_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem privacy_dir_no_authority_truth_table_true_count : booleanTrueCount privacy_dir_no_authority_truth_table = 1 := by decide
theorem privacy_dir_no_authority_truth_table_false_count : booleanFalseCount privacy_dir_no_authority_truth_table = 1 := by decide

def privacy_dir_secrecy_whole_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [prescribed, inconsistent] =>
        privacy_dir_secrecy_whole prescribed inconsistent
    | _ => false)
theorem privacy_dir_secrecy_whole_truth_table_row_count : privacy_dir_secrecy_whole_truth_table.length = 4 := by simp [privacy_dir_secrecy_whole_truth_table, booleanAssignments_length]
theorem privacy_dir_secrecy_whole_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_dir_secrecy_whole_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_dir_secrecy_whole_truth_table_true_count : booleanTrueCount privacy_dir_secrecy_whole_truth_table = 1 := by decide
theorem privacy_dir_secrecy_whole_truth_table_false_count : booleanFalseCount privacy_dir_secrecy_whole_truth_table = 3 := by decide

def privacy_info_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [reasonToBelieveCanProvide, relevantBreach, relevantCompliance] =>
        privacy_info_scope reasonToBelieveCanProvide relevantBreach relevantCompliance
    | _ => false)
theorem privacy_info_scope_truth_table_row_count : privacy_info_scope_truth_table.length = 8 := by simp [privacy_info_scope_truth_table, booleanAssignments_length]
theorem privacy_info_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_info_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_info_scope_truth_table_true_count : booleanTrueCount privacy_info_scope_truth_table = 3 := by decide
theorem privacy_info_scope_truth_table_false_count : booleanFalseCount privacy_info_scope_truth_table = 5 := by decide

def privacy_info_examples_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [requirements, conduct, actions, breach, informationKinds, notificationSteps] =>
        privacy_info_examples requirements conduct actions breach informationKinds notificationSteps
    | _ => false)
theorem privacy_info_examples_truth_table_row_count : privacy_info_examples_truth_table.length = 64 := by simp [privacy_info_examples_truth_table, booleanAssignments_length]
theorem privacy_info_examples_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem privacy_info_examples_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem privacy_info_examples_truth_table_true_count : booleanTrueCount privacy_info_examples_truth_table = 63 := by decide
theorem privacy_info_examples_truth_table_false_count : booleanFalseCount privacy_info_examples_truth_table = 1 := by decide

def privacy_info_notice_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [writtenNotice, specifiedRelevantInformation, specifiedRelevantDocuments, specifiedRelevantQuestions] =>
        privacy_info_notice writtenNotice specifiedRelevantInformation specifiedRelevantDocuments specifiedRelevantQuestions
    | _ => false)
theorem privacy_info_notice_truth_table_row_count : privacy_info_notice_truth_table.length = 16 := by simp [privacy_info_notice_truth_table, booleanAssignments_length]
theorem privacy_info_notice_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem privacy_info_notice_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem privacy_info_notice_truth_table_true_count : booleanTrueCount privacy_info_notice_truth_table = 7 := by decide
theorem privacy_info_notice_truth_table_false_count : booleanFalseCount privacy_info_notice_truth_table = 9 := by decide

def privacy_info_notice_details_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [placeOrManner, timeOrPeriod] =>
        privacy_info_notice_details placeOrManner timeOrPeriod
    | _ => false)
theorem privacy_info_notice_details_truth_table_row_count : privacy_info_notice_details_truth_table.length = 4 := by simp [privacy_info_notice_details_truth_table, booleanAssignments_length]
theorem privacy_info_notice_details_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_info_notice_details_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_info_notice_details_truth_table_true_count : booleanTrueCount privacy_info_notice_details_truth_table = 1 := by decide
theorem privacy_info_notice_details_truth_table_false_count : booleanFalseCount privacy_info_notice_details_truth_table = 3 := by decide

def privacy_info_possession_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [documentsProducedUnderNotice] =>
        privacy_info_possession documentsProducedUnderNotice
    | _ => false)
theorem privacy_info_possession_truth_table_row_count : privacy_info_possession_truth_table.length = 2 := by simp [privacy_info_possession_truth_table, booleanAssignments_length]
theorem privacy_info_possession_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem privacy_info_possession_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem privacy_info_possession_truth_table_true_count : booleanTrueCount privacy_info_possession_truth_table = 1 := by decide
theorem privacy_info_possession_truth_table_false_count : booleanFalseCount privacy_info_possession_truth_table = 1 := by decide

def privacy_info_retention_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [documentsProducedUnderNotice, necessaryForComplianceAssessment] =>
        privacy_info_retention documentsProducedUnderNotice necessaryForComplianceAssessment
    | _ => false)
theorem privacy_info_retention_truth_table_row_count : privacy_info_retention_truth_table.length = 4 := by simp [privacy_info_retention_truth_table, booleanAssignments_length]
theorem privacy_info_retention_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_info_retention_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_info_retention_truth_table_true_count : booleanTrueCount privacy_info_retention_truth_table = 1 := by decide
theorem privacy_info_retention_truth_table_false_count : booleanFalseCount privacy_info_retention_truth_table = 3 := by decide

def privacy_info_inspection_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [retainedUnderSection, entitledToInspect, reasonableTime] =>
        privacy_info_inspection retainedUnderSection entitledToInspect reasonableTime
    | _ => false)
theorem privacy_info_inspection_truth_table_row_count : privacy_info_inspection_truth_table.length = 8 := by simp [privacy_info_inspection_truth_table, booleanAssignments_length]
theorem privacy_info_inspection_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_info_inspection_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_info_inspection_truth_table_true_count : booleanTrueCount privacy_info_inspection_truth_table = 1 := by decide
theorem privacy_info_inspection_truth_table_false_count : booleanFalseCount privacy_info_inspection_truth_table = 7 := by decide

def privacy_info_power_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [section1Applies, notLimitedBySection70] =>
        privacy_info_power section1Applies notLimitedBySection70
    | _ => false)
theorem privacy_info_power_truth_table_row_count : privacy_info_power_truth_table.length = 4 := by simp [privacy_info_power_truth_table, booleanAssignments_length]
theorem privacy_info_power_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem privacy_info_power_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem privacy_info_power_truth_table_true_count : booleanTrueCount privacy_info_power_truth_table = 1 := by decide
theorem privacy_info_power_truth_table_false_count : booleanFalseCount privacy_info_power_truth_table = 3 := by decide

def privacy_info_penalty_protection_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [requiredUnderSection, complied, penaltyOtherCommonwealthLawBecauseOfCompliance] =>
        privacy_info_penalty_protection requiredUnderSection complied penaltyOtherCommonwealthLawBecauseOfCompliance
    | _ => false)
theorem privacy_info_penalty_protection_truth_table_row_count : privacy_info_penalty_protection_truth_table.length = 8 := by simp [privacy_info_penalty_protection_truth_table, booleanAssignments_length]
theorem privacy_info_penalty_protection_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem privacy_info_penalty_protection_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem privacy_info_penalty_protection_truth_table_true_count : booleanTrueCount privacy_info_penalty_protection_truth_table = 1 := by decide
theorem privacy_info_penalty_protection_truth_table_false_count : booleanFalseCount privacy_info_penalty_protection_truth_table = 7 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
