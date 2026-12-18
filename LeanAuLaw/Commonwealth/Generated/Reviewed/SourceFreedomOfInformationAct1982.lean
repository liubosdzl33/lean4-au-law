import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-18. Section 11(1) gives a right subject to the Act for either covered document type, excluding exempt documents. The right is not determined by reasons under subsection (2).
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 11 Right of access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 3a75e0bcf40842cbed1eda9e4ed6c335d08a8094b717ff63ba34a203ea0d589e. -/
def foi_document_access_right (actApplies agencyDocument officialMinisterDocument exemptDocument : Bool) : Bool :=
  (actApplies && (agencyDocument || officialMinisterDocument) && (!exemptDocument))
theorem foi_document_access_right_satisfying_assignment :
    foi_document_access_right true false true false = true := rfl
theorem foi_document_access_right_depends_on_actApplies :
    (foi_document_access_right false false true false = false) ∧
      foi_document_access_right true false true false = true := by constructor <;> rfl
theorem foi_document_access_right_depends_on_agencyDocument :
    (foi_document_access_right true false false false = false) ∧
      foi_document_access_right true true false false = true := by constructor <;> rfl
theorem foi_document_access_right_depends_on_officialMinisterDocument :
    (foi_document_access_right true false false false = false) ∧
      foi_document_access_right true false true false = true := by constructor <;> rfl
theorem foi_document_access_right_depends_on_exemptDocument :
    (foi_document_access_right true false true false = true) ∧
      foi_document_access_right true false true true = false := by constructor <;> rfl
theorem foi_document_access_right_rejecting_assignment :
    foi_document_access_right false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsections 11A(1) and (2) require a conforming request for a covered document, any required advance charge, and application of the Act.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 11A Access to documents on request.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: b3655481d62c20d11ddb83e24b2caacedb9b05f6ad6b630576cea342f5bf5b67. -/
def foi_request_scope (requestUnder15_2ForCoveredDocument requiredAdvanceChargePaidOrNone actApplies : Bool) : Bool :=
  (requestUnder15_2ForCoveredDocument && requiredAdvanceChargePaidOrNone && actApplies)
theorem foi_request_scope_satisfying_assignment :
    foi_request_scope true true true = true := rfl
theorem foi_request_scope_depends_on_requestUnder15_2ForCoveredDocument :
    (foi_request_scope false true true = false) ∧
      foi_request_scope true true true = true := by constructor <;> rfl
theorem foi_request_scope_depends_on_requiredAdvanceChargePaidOrNone :
    (foi_request_scope true false true = false) ∧
      foi_request_scope true true true = true := by constructor <;> rfl
theorem foi_request_scope_depends_on_actApplies :
    (foi_request_scope true true false = false) ∧
      foi_request_scope true true true = true := by constructor <;> rfl
theorem foi_request_scope_rejecting_assignment :
    foi_request_scope false false false = false := rfl

/- Reviewed on 2026-12-18. Subsections 11A(3)–(6) require access in scope unless a nonconditional exemption applies or the conditional public-interest test is contrary. Other provisions remain applicable.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 11A Access to documents on request.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: b3655481d62c20d11ddb83e24b2caacedb9b05f6ad6b630576cea342f5bf5b67. -/
def foi_mandatory_access_screen (inScope nonconditionalExemption conditionallyExempt contraryToPublicInterest : Bool) : Bool :=
  (inScope && (!nonconditionalExemption) && ((!conditionallyExempt) || (!contraryToPublicInterest)))
theorem foi_mandatory_access_screen_satisfying_assignment :
    foi_mandatory_access_screen true false false false = true := rfl
theorem foi_mandatory_access_screen_depends_on_inScope :
    (foi_mandatory_access_screen false false false false = false) ∧
      foi_mandatory_access_screen true false false false = true := by constructor <;> rfl
theorem foi_mandatory_access_screen_depends_on_nonconditionalExemption :
    (foi_mandatory_access_screen true false false false = true) ∧
      foi_mandatory_access_screen true true false false = false := by constructor <;> rfl
theorem foi_mandatory_access_screen_depends_on_conditionallyExempt :
    (foi_mandatory_access_screen true false false true = true) ∧
      foi_mandatory_access_screen true false true true = false := by constructor <;> rfl
theorem foi_mandatory_access_screen_depends_on_contraryToPublicInterest :
    (foi_mandatory_access_screen true false true false = true) ∧
      foi_mandatory_access_screen true false true true = false := by constructor <;> rfl
theorem foi_mandatory_access_screen_rejecting_assignment :
    foi_mandatory_access_screen false false false false = false := rfl

/- Reviewed on 2026-12-18. Sections 11A(4)–(6) remove the requirement under the Act for exempt documents. This does not prohibit disclosure on another basis.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 11A Access to documents on request.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: b3655481d62c20d11ddb83e24b2caacedb9b05f6ad6b630576cea342f5bf5b67. -/
def foi_access_not_required_exemption (inScope nonconditionalExemption conditionallyExempt contraryToPublicInterest : Bool) : Bool :=
  (inScope && (nonconditionalExemption || (conditionallyExempt && contraryToPublicInterest)))
theorem foi_access_not_required_exemption_satisfying_assignment :
    foi_access_not_required_exemption true false true true = true := rfl
theorem foi_access_not_required_exemption_depends_on_inScope :
    (foi_access_not_required_exemption false false true true = false) ∧
      foi_access_not_required_exemption true false true true = true := by constructor <;> rfl
theorem foi_access_not_required_exemption_depends_on_nonconditionalExemption :
    (foi_access_not_required_exemption true false false false = false) ∧
      foi_access_not_required_exemption true true false false = true := by constructor <;> rfl
theorem foi_access_not_required_exemption_depends_on_conditionallyExempt :
    (foi_access_not_required_exemption true false false true = false) ∧
      foi_access_not_required_exemption true false true true = true := by constructor <;> rfl
theorem foi_access_not_required_exemption_depends_on_contraryToPublicInterest :
    (foi_access_not_required_exemption true false true false = false) ∧
      foi_access_not_required_exemption true false true true = true := by constructor <;> rfl
theorem foi_access_not_required_exemption_rejecting_assignment :
    foi_access_not_required_exemption false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 15(2) specifies writing, an Act application statement, reasonably necessary identification and notice details. This gate covers content only.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 15 Requests for access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 67ca58f15886d36d1c83644b70d33d15850200bf3900c9fd77d2163820b9adb7. -/
def foi_request_content (written statesActApplication reasonableIdentification noticeContactDetails : Bool) : Bool :=
  (written && statesActApplication && reasonableIdentification && noticeContactDetails)
theorem foi_request_content_satisfying_assignment :
    foi_request_content true true true true = true := rfl
theorem foi_request_content_depends_on_written :
    (foi_request_content false true true true = false) ∧
      foi_request_content true true true true = true := by constructor <;> rfl
theorem foi_request_content_depends_on_statesActApplication :
    (foi_request_content true false true true = false) ∧
      foi_request_content true true true true = true := by constructor <;> rfl
theorem foi_request_content_depends_on_reasonableIdentification :
    (foi_request_content true true false true = false) ∧
      foi_request_content true true true true = true := by constructor <;> rfl
theorem foi_request_content_depends_on_noticeContactDetails :
    (foi_request_content true true true false = false) ∧
      foi_request_content true true true true = true := by constructor <;> rfl
theorem foi_request_content_rejecting_assignment :
    foi_request_content false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 15(2A) provides delivery, prepaid post and specified electronic address routes. The request must be sent to the agency or Minister.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 15 Requests for access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 67ca58f15886d36d1c83644b70d33d15850200bf3900c9fd77d2163820b9adb7. -/
def foi_request_delivery (deliveredToSpecifiedOfficerAtOffice prepaidPostToSpecifiedAddress electronicToSpecifiedAddress : Bool) : Bool :=
  (deliveredToSpecifiedOfficerAtOffice || prepaidPostToSpecifiedAddress || electronicToSpecifiedAddress)
theorem foi_request_delivery_satisfying_assignment :
    foi_request_delivery false false true = true := rfl
theorem foi_request_delivery_depends_on_deliveredToSpecifiedOfficerAtOffice :
    (foi_request_delivery false false false = false) ∧
      foi_request_delivery true false false = true := by constructor <;> rfl
theorem foi_request_delivery_depends_on_prepaidPostToSpecifiedAddress :
    (foi_request_delivery false false false = false) ∧
      foi_request_delivery false true false = true := by constructor <;> rfl
theorem foi_request_delivery_depends_on_electronicToSpecifiedAddress :
    (foi_request_delivery false false false = false) ∧
      foi_request_delivery false false true = true := by constructor <;> rfl
theorem foi_request_delivery_rejecting_assignment :
    foi_request_delivery false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 15(3) requires reasonable assistance to make a compliant request where a person wishes to request or has made a noncompliant request to an agency.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 15 Requests for access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 67ca58f15886d36d1c83644b70d33d15850200bf3900c9fd77d2163820b9adb7. -/
def foi_assist_request (agency wishesToRequest noncompliantRequestMade : Bool) : Bool :=
  (agency && (wishesToRequest || noncompliantRequestMade))
theorem foi_assist_request_satisfying_assignment :
    foi_assist_request true false true = true := rfl
theorem foi_assist_request_depends_on_agency :
    (foi_assist_request false false true = false) ∧
      foi_assist_request true false true = true := by constructor <;> rfl
theorem foi_assist_request_depends_on_wishesToRequest :
    (foi_assist_request true false false = false) ∧
      foi_assist_request true true false = true := by constructor <;> rfl
theorem foi_assist_request_depends_on_noncompliantRequestMade :
    (foi_assist_request true false false = false) ∧
      foi_assist_request true false true = true := by constructor <;> rfl
theorem foi_assist_request_rejecting_assignment :
    foi_assist_request false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 15(4) requires reasonable steps by the first agency to assist redirection. Timing and extension provisions are outside this gate.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 15 Requests for access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 67ca58f15886d36d1c83644b70d33d15850200bf3900c9fd77d2163820b9adb7. -/
def foi_assist_redirect (requestDirectedToAgency shouldGoToOtherAgencyOrMinister : Bool) : Bool :=
  (requestDirectedToAgency && shouldGoToOtherAgencyOrMinister)
theorem foi_assist_redirect_satisfying_assignment :
    foi_assist_redirect true true = true := rfl
theorem foi_assist_redirect_depends_on_requestDirectedToAgency :
    (foi_assist_redirect false true = false) ∧
      foi_assist_redirect true true = true := by constructor <;> rfl
theorem foi_assist_redirect_depends_on_shouldGoToOtherAgencyOrMinister :
    (foi_assist_redirect true false = false) ∧
      foi_assist_redirect true true = true := by constructor <;> rfl
theorem foi_assist_redirect_rejecting_assignment :
    foi_assist_redirect false false = false := rfl

/- Reviewed on 2026-12-18. Section 15AA permits a further period of at most 30 days for the specified period, with written agreement and written notice to the Commissioner as soon as practicable. Timeliness and period classification are external judgments.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 15AA Extension of time with agreement.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: ebb42da0639fa59c138aa30dca22faa4a23e0232928dc9284b4f4c8726e83613. -/
def foi_agreed_extension_screen (agencyOrMinister relevantPeriod withinThirtyDays writtenAgreement timelyWrittenNotice : Bool) : Bool :=
  (agencyOrMinister && relevantPeriod && withinThirtyDays && writtenAgreement && timelyWrittenNotice)
theorem foi_agreed_extension_screen_satisfying_assignment :
    foi_agreed_extension_screen true true true true true = true := rfl
theorem foi_agreed_extension_screen_depends_on_agencyOrMinister :
    (foi_agreed_extension_screen false true true true true = false) ∧
      foi_agreed_extension_screen true true true true true = true := by constructor <;> rfl
theorem foi_agreed_extension_screen_depends_on_relevantPeriod :
    (foi_agreed_extension_screen true false true true true = false) ∧
      foi_agreed_extension_screen true true true true true = true := by constructor <;> rfl
theorem foi_agreed_extension_screen_depends_on_withinThirtyDays :
    (foi_agreed_extension_screen true true false true true = false) ∧
      foi_agreed_extension_screen true true true true true = true := by constructor <;> rfl
theorem foi_agreed_extension_screen_depends_on_writtenAgreement :
    (foi_agreed_extension_screen true true true false true = false) ∧
      foi_agreed_extension_screen true true true true true = true := by constructor <;> rfl
theorem foi_agreed_extension_screen_depends_on_timelyWrittenNotice :
    (foi_agreed_extension_screen true true true true false = false) ∧
      foi_agreed_extension_screen true true true true true = true := by constructor <;> rfl
theorem foi_agreed_extension_screen_rejecting_assignment :
    foi_agreed_extension_screen false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) permits an agency or Minister to apply when it considers the period insufficient because the request is complex or voluminous. The assessment is an input.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 15AB Extension of time for complex or voluminous requests.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 01b688ee6643581b9e3303a664a708a14e568efd11ee60eb63db20305e3ac22c. -/
def foi_complex_request_application (agencyOrMinister considersInsufficientBecauseComplexOrVoluminous : Bool) : Bool :=
  (agencyOrMinister && considersInsufficientBecauseComplexOrVoluminous)
theorem foi_complex_request_application_satisfying_assignment :
    foi_complex_request_application true true = true := rfl
theorem foi_complex_request_application_depends_on_agencyOrMinister :
    (foi_complex_request_application false true = false) ∧
      foi_complex_request_application true true = true := by constructor <;> rfl
theorem foi_complex_request_application_depends_on_considersInsufficientBecauseComplexOrVoluminous :
    (foi_complex_request_application true false = false) ∧
      foi_complex_request_application true true = true := by constructor <;> rfl
theorem foi_complex_request_application_rejecting_assignment :
    foi_complex_request_application false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (2) permits a written instrument if the Commissioner is satisfied the application is justified. The period chosen and notice under subsection (3) remain external.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 15AB Extension of time for complex or voluminous requests.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 01b688ee6643581b9e3303a664a708a14e568efd11ee60eb63db20305e3ac22c. -/
def foi_commissioner_extension_power (applicationUnderSection commissionerSatisfiedJustified : Bool) : Bool :=
  (applicationUnderSection && commissionerSatisfiedJustified)
theorem foi_commissioner_extension_power_satisfying_assignment :
    foi_commissioner_extension_power true true = true := rfl
theorem foi_commissioner_extension_power_depends_on_applicationUnderSection :
    (foi_commissioner_extension_power false true = false) ∧
      foi_commissioner_extension_power true true = true := by constructor <;> rfl
theorem foi_commissioner_extension_power_depends_on_commissionerSatisfiedJustified :
    (foi_commissioner_extension_power true false = false) ∧
      foi_commissioner_extension_power true true = true := by constructor <;> rfl
theorem foi_commissioner_extension_power_rejecting_assignment :
    foi_commissioner_extension_power false false = false := rfl

/- Reviewed on 2026-12-18. Subsections (1) and (2) require a request, expiry of the applicable initial period and no decision notice received. Computation of the period is external.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 15AC Decision not made on request within time—deemed refusal.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 9a433b6fec79ff1220f8da92c06a4e43d472025a880840e904eb1af6d60d93f9. -/
def foi_decision_time_section_scope (requestMade initialPeriodEnded noticeNotReceived : Bool) : Bool :=
  (requestMade && initialPeriodEnded && noticeNotReceived)
theorem foi_decision_time_section_scope_satisfying_assignment :
    foi_decision_time_section_scope true true true = true := rfl
theorem foi_decision_time_section_scope_depends_on_requestMade :
    (foi_decision_time_section_scope false true true = false) ∧
      foi_decision_time_section_scope true true true = true := by constructor <;> rfl
theorem foi_decision_time_section_scope_depends_on_initialPeriodEnded :
    (foi_decision_time_section_scope true false true = false) ∧
      foi_decision_time_section_scope true true true = true := by constructor <;> rfl
theorem foi_decision_time_section_scope_depends_on_noticeNotReceived :
    (foi_decision_time_section_scope true true false = false) ∧
      foi_decision_time_section_scope true true true = true := by constructor <;> rfl
theorem foi_decision_time_section_scope_rejecting_assignment :
    foi_decision_time_section_scope false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (7) disapplies the deemed refusal retrospectively when a decision is made within allowed further time and all imposed conditions are complied with.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 15AC Decision not made on request within time—deemed refusal.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 9a433b6fec79ff1220f8da92c06a4e43d472025a880840e904eb1af6d60d93f9. -/
def foi_deemed_refusal_cure (furtherTimeAllowed decisionWithinFurtherTime conditionsComplied : Bool) : Bool :=
  (furtherTimeAllowed && decisionWithinFurtherTime && conditionsComplied)
theorem foi_deemed_refusal_cure_satisfying_assignment :
    foi_deemed_refusal_cure true true true = true := rfl
theorem foi_deemed_refusal_cure_depends_on_furtherTimeAllowed :
    (foi_deemed_refusal_cure false true true = false) ∧
      foi_deemed_refusal_cure true true true = true := by constructor <;> rfl
theorem foi_deemed_refusal_cure_depends_on_decisionWithinFurtherTime :
    (foi_deemed_refusal_cure true false true = false) ∧
      foi_deemed_refusal_cure true true true = true := by constructor <;> rfl
theorem foi_deemed_refusal_cure_depends_on_conditionsComplied :
    (foi_deemed_refusal_cure true true false = false) ∧
      foi_deemed_refusal_cure true true true = true := by constructor <;> rfl
theorem foi_deemed_refusal_cure_rejecting_assignment :
    foi_deemed_refusal_cure false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (8) applies the deemed refusal with an extended initial period if the decision is not made in further time or a condition is not complied with. Timing is supplied externally.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 15AC Decision not made on request within time—deemed refusal.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 9a433b6fec79ff1220f8da92c06a4e43d472025a880840e904eb1af6d60d93f9. -/
def foi_refusal_after_further_time (sectionApplies furtherTimeAllowed decisionWithinFurtherTime conditionsComplied : Bool) : Bool :=
  (sectionApplies && furtherTimeAllowed && ((!decisionWithinFurtherTime) || (!conditionsComplied)))
theorem foi_refusal_after_further_time_satisfying_assignment :
    foi_refusal_after_further_time true true false false = true := rfl
theorem foi_refusal_after_further_time_depends_on_sectionApplies :
    (foi_refusal_after_further_time false true false false = false) ∧
      foi_refusal_after_further_time true true false false = true := by constructor <;> rfl
theorem foi_refusal_after_further_time_depends_on_furtherTimeAllowed :
    (foi_refusal_after_further_time true false false false = false) ∧
      foi_refusal_after_further_time true true false false = true := by constructor <;> rfl
theorem foi_refusal_after_further_time_depends_on_decisionWithinFurtherTime :
    (foi_refusal_after_further_time true true false true = true) ∧
      foi_refusal_after_further_time true true true true = false := by constructor <;> rfl
theorem foi_refusal_after_further_time_depends_on_conditionsComplied :
    (foi_refusal_after_further_time true true true false = true) ∧
      foi_refusal_after_further_time true true true true = false := by constructor <;> rfl
theorem foi_refusal_after_further_time_rejecting_assignment :
    foi_refusal_after_further_time false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (1) applies to a qualifying request, non-discrete information, no apparent wish for the specified media, and production using ordinarily available equipment or a transcript of a held recording.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 17 Requests involving use of computers etc..
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 0d4e6e11a022480624643870d0810cd608e0c835f7524ef1696ea64fb749099a. -/
def foi_written_document_route (compliantRequest informationNotDiscrete noComputerMediaRequested ordinaryEquipmentCanProduce heldRecordingCanBeTranscribed : Bool) : Bool :=
  (compliantRequest && informationNotDiscrete && noComputerMediaRequested && (ordinaryEquipmentCanProduce || heldRecordingCanBeTranscribed))
theorem foi_written_document_route_satisfying_assignment :
    foi_written_document_route true true true false true = true := rfl
theorem foi_written_document_route_depends_on_compliantRequest :
    (foi_written_document_route false true true false true = false) ∧
      foi_written_document_route true true true false true = true := by constructor <;> rfl
theorem foi_written_document_route_depends_on_informationNotDiscrete :
    (foi_written_document_route true false true false true = false) ∧
      foi_written_document_route true true true false true = true := by constructor <;> rfl
theorem foi_written_document_route_depends_on_noComputerMediaRequested :
    (foi_written_document_route true true false false true = false) ∧
      foi_written_document_route true true true false true = true := by constructor <;> rfl
theorem foi_written_document_route_depends_on_ordinaryEquipmentCanProduce :
    (foi_written_document_route true true true false false = false) ∧
      foi_written_document_route true true true true false = true := by constructor <;> rfl
theorem foi_written_document_route_depends_on_heldRecordingCanBeTranscribed :
    (foi_written_document_route true true true false false = false) ∧
      foi_written_document_route true true true false true = true := by constructor <;> rfl
theorem foi_written_document_route_rejecting_assignment :
    foi_written_document_route false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection (2) removes the obligation where compliance would substantially and unreasonably divert agency resources. The assessment is external.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 17 Requests involving use of computers etc..
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 0d4e6e11a022480624643870d0810cd608e0c835f7524ef1696ea64fb749099a. -/
def foi_written_document_treatment (subsectionOneApplies substantialUnreasonableDiversion : Bool) : Bool :=
  (subsectionOneApplies && (!substantialUnreasonableDiversion))
theorem foi_written_document_treatment_satisfying_assignment :
    foi_written_document_treatment true false = true := rfl
theorem foi_written_document_treatment_depends_on_subsectionOneApplies :
    (foi_written_document_treatment false false = false) ∧
      foi_written_document_treatment true false = true := by constructor <;> rfl
theorem foi_written_document_treatment_depends_on_substantialUnreasonableDiversion :
    (foi_written_document_treatment true false = true) ∧
      foi_written_document_treatment true true = false := by constructor <;> rfl
theorem foi_written_document_treatment_rejecting_assignment :
    foi_written_document_treatment false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 15(5)(a) sets a maximum of 14 days after the day of receipt for reasonable steps to enable notification. As soon as practicable also applies.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 15 Requests for access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 67ca58f15886d36d1c83644b70d33d15850200bf3900c9fd77d2163820b9adb7. -/
/-- The source amount is expressed in days. -/
def foi_receipt_notice_max_days : Nat := 14
theorem foi_receipt_notice_max_days_equals_14 : foi_receipt_notice_max_days = 14 := rfl

/- Reviewed on 2026-12-18. Paragraph 15(5)(b) sets a base period of 30 days after the day of receipt, subject to extensions. The duty is to take reasonable steps to enable notification.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 15 Requests for access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 67ca58f15886d36d1c83644b70d33d15850200bf3900c9fd77d2163820b9adb7. -/
/-- The source amount is expressed in days. -/
def foi_decision_notice_base_days : Nat := 30
theorem foi_decision_notice_base_days_equals_30 : foi_decision_notice_base_days = 30 := rfl

/- Reviewed on 2026-12-18. Subsection 15(6)(a) extends the paragraph (5)(b) period by a further 30 days when the written determination is made.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 15 Requests for access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 67ca58f15886d36d1c83644b70d33d15850200bf3900c9fd77d2163820b9adb7. -/
/-- The source amount is expressed in days. -/
def foi_consultation_extension_days : Nat := 30
theorem foi_consultation_extension_days_equals_30 : foi_consultation_extension_days = 30 := rfl

/- Reviewed on 2026-12-18. Subsection 15(8)(a) extends the paragraph (5)(b) period by 30 days when subsection (7) applies.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 15 Requests for access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 67ca58f15886d36d1c83644b70d33d15850200bf3900c9fd77d2163820b9adb7. -/
/-- The source amount is expressed in days. -/
def foi_foreign_extension_days : Nat := 30
theorem foi_foreign_extension_days_equals_30 : foi_foreign_extension_days = 30 := rfl

/- Reviewed on 2026-12-18. Paragraph 15(5)(a) and (b) require reasonable steps as soon as practicable within the applicable limit. Receipt and decision notification use different limits.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 15 Requests for access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 67ca58f15886d36d1c83644b70d33d15850200bf3900c9fd77d2163820b9adb7. -/
def foi_notification_steps_compliant (requestReceived reasonableSteps asSoonPracticable withinApplicableLimit : Bool) : Bool :=
  (requestReceived && reasonableSteps && asSoonPracticable && withinApplicableLimit)
theorem foi_notification_steps_compliant_satisfying_assignment :
    foi_notification_steps_compliant true true true true = true := rfl
theorem foi_notification_steps_compliant_depends_on_requestReceived :
    (foi_notification_steps_compliant false true true true = false) ∧
      foi_notification_steps_compliant true true true true = true := by constructor <;> rfl
theorem foi_notification_steps_compliant_depends_on_reasonableSteps :
    (foi_notification_steps_compliant true false true true = false) ∧
      foi_notification_steps_compliant true true true true = true := by constructor <;> rfl
theorem foi_notification_steps_compliant_depends_on_asSoonPracticable :
    (foi_notification_steps_compliant true true false true = false) ∧
      foi_notification_steps_compliant true true true true = true := by constructor <;> rfl
theorem foi_notification_steps_compliant_depends_on_withinApplicableLimit :
    (foi_notification_steps_compliant true true true false = false) ∧
      foi_notification_steps_compliant true true true true = true := by constructor <;> rfl
theorem foi_notification_steps_compliant_rejecting_assignment :
    foi_notification_steps_compliant false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 15(5A) requires regard to Commissioner guidelines issued for section 93A when making a decision.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 15 Requests for access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 67ca58f15886d36d1c83644b70d33d15850200bf3900c9fd77d2163820b9adb7. -/
def foi_guidelines_consideration_trigger (makingDecision guidelinesIssued : Bool) : Bool :=
  (makingDecision && guidelinesIssued)
theorem foi_guidelines_consideration_trigger_satisfying_assignment :
    foi_guidelines_consideration_trigger true true = true := rfl
theorem foi_guidelines_consideration_trigger_depends_on_makingDecision :
    (foi_guidelines_consideration_trigger false true = false) ∧
      foi_guidelines_consideration_trigger true true = true := by constructor <;> rfl
theorem foi_guidelines_consideration_trigger_depends_on_guidelinesIssued :
    (foi_guidelines_consideration_trigger true false = false) ∧
      foi_guidelines_consideration_trigger true true = true := by constructor <;> rfl
theorem foi_guidelines_consideration_trigger_rejecting_assignment :
    foi_guidelines_consideration_trigger false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 15(6) requires a written determination of appropriateness for the requirements of section 26A, 27 or 27A.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 15 Requests for access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 67ca58f15886d36d1c83644b70d33d15850200bf3900c9fd77d2163820b9adb7. -/
def foi_consult_extension_trigger (writtenDetermination consultationRequirementMakesAppropriate : Bool) : Bool :=
  (writtenDetermination && consultationRequirementMakesAppropriate)
theorem foi_consult_extension_trigger_satisfying_assignment :
    foi_consult_extension_trigger true true = true := rfl
theorem foi_consult_extension_trigger_depends_on_writtenDetermination :
    (foi_consult_extension_trigger false true = false) ∧
      foi_consult_extension_trigger true true = true := by constructor <;> rfl
theorem foi_consult_extension_trigger_depends_on_consultationRequirementMakesAppropriate :
    (foi_consult_extension_trigger true false = false) ∧
      foi_consult_extension_trigger true true = true := by constructor <;> rfl
theorem foi_consult_extension_trigger_rejecting_assignment :
    foi_consult_extension_trigger false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 15(7) requires a written determination for consultation with a foreign government, its authority or an international organisation and determination of the specified section 33 exemption.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 15 Requests for access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 67ca58f15886d36d1c83644b70d33d15850200bf3900c9fd77d2163820b9adb7. -/
def foi_foreign_consult_extension_trigger (writtenDetermination appropriateToConsultListedEntity determineSpecifiedExemption : Bool) : Bool :=
  (writtenDetermination && appropriateToConsultListedEntity && determineSpecifiedExemption)
theorem foi_foreign_consult_extension_trigger_satisfying_assignment :
    foi_foreign_consult_extension_trigger true true true = true := rfl
theorem foi_foreign_consult_extension_trigger_depends_on_writtenDetermination :
    (foi_foreign_consult_extension_trigger false true true = false) ∧
      foi_foreign_consult_extension_trigger true true true = true := by constructor <;> rfl
theorem foi_foreign_consult_extension_trigger_depends_on_appropriateToConsultListedEntity :
    (foi_foreign_consult_extension_trigger true false true = false) ∧
      foi_foreign_consult_extension_trigger true true true = true := by constructor <;> rfl
theorem foi_foreign_consult_extension_trigger_depends_on_determineSpecifiedExemption :
    (foi_foreign_consult_extension_trigger true true false = false) ∧
      foi_foreign_consult_extension_trigger true true true = true := by constructor <;> rfl
theorem foi_foreign_consult_extension_trigger_rejecting_assignment :
    foi_foreign_consult_extension_trigger false false false = false := rfl

/- Reviewed on 2026-12-18. Subsections 15(6)(b) and (8)(b) require informing the applicant as soon as practicable when the respective extension applies.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 15 Requests for access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 67ca58f15886d36d1c83644b70d33d15850200bf3900c9fd77d2163820b9adb7. -/
def foi_extension_notice_required (subsectionSixApplies subsectionEightApplies : Bool) : Bool :=
  (subsectionSixApplies || subsectionEightApplies)
theorem foi_extension_notice_required_satisfying_assignment :
    foi_extension_notice_required false true = true := rfl
theorem foi_extension_notice_required_depends_on_subsectionSixApplies :
    (foi_extension_notice_required false false = false) ∧
      foi_extension_notice_required true false = true := by constructor <;> rfl
theorem foi_extension_notice_required_depends_on_subsectionEightApplies :
    (foi_extension_notice_required false false = false) ∧
      foi_extension_notice_required false true = true := by constructor <;> rfl
theorem foi_extension_notice_required_rejecting_assignment :
    foi_extension_notice_required false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 16(1) permits transfer with the other agency agreement where it possesses the document to the first agency’s knowledge or the subject matter is more closely connected to its functions. Other mandatory routes are separate.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 16 Transfer of requests.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2d9a44044c2ae1a0ac412958ed4c4f33f3521ccce2da695b4eade19628da1960. -/
def foi_transfer_permission (requestForDocument notPossessedKnownOther moreCloselyConnected otherAgencyAgrees : Bool) : Bool :=
  (requestForDocument && (notPossessedKnownOther || moreCloselyConnected) && otherAgencyAgrees)
theorem foi_transfer_permission_satisfying_assignment :
    foi_transfer_permission true false true true = true := rfl
theorem foi_transfer_permission_depends_on_requestForDocument :
    (foi_transfer_permission false false true true = false) ∧
      foi_transfer_permission true false true true = true := by constructor <;> rfl
theorem foi_transfer_permission_depends_on_notPossessedKnownOther :
    (foi_transfer_permission true false false true = false) ∧
      foi_transfer_permission true true false true = true := by constructor <;> rfl
theorem foi_transfer_permission_depends_on_moreCloselyConnected :
    (foi_transfer_permission true false false true = false) ∧
      foi_transfer_permission true false true true = true := by constructor <;> rfl
theorem foi_transfer_permission_depends_on_otherAgencyAgrees :
    (foi_transfer_permission true false true false = false) ∧
      foi_transfer_permission true false true true = true := by constructor <;> rfl
theorem foi_transfer_permission_rejecting_assignment :
    foi_transfer_permission false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 16(2) requires transfer for a document originating with or received from a Part I Schedule 2 body or person and more closely connected with their functions. Destination follows paragraphs (c) and (d).
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 16 Transfer of requests.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2d9a44044c2ae1a0ac412958ed4c4f33f3521ccce2da695b4eade19628da1960. -/
def foi_transfer_schedule_one (requestForDocument originatedOrReceivedFromListedPerson closerToListedFunctions : Bool) : Bool :=
  (requestForDocument && originatedOrReceivedFromListedPerson && closerToListedFunctions)
theorem foi_transfer_schedule_one_satisfying_assignment :
    foi_transfer_schedule_one true true true = true := rfl
theorem foi_transfer_schedule_one_depends_on_requestForDocument :
    (foi_transfer_schedule_one false true true = false) ∧
      foi_transfer_schedule_one true true true = true := by constructor <;> rfl
theorem foi_transfer_schedule_one_depends_on_originatedOrReceivedFromListedPerson :
    (foi_transfer_schedule_one true false true = false) ∧
      foi_transfer_schedule_one true true true = true := by constructor <;> rfl
theorem foi_transfer_schedule_one_depends_on_closerToListedFunctions :
    (foi_transfer_schedule_one true true false = false) ∧
      foi_transfer_schedule_one true true true = true := by constructor <;> rfl
theorem foi_transfer_schedule_one_rejecting_assignment :
    foi_transfer_schedule_one false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 16(3) requires transfer to the other agency for the specified Schedule 2 or corporate category and closer connection with its exempt-document functions.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 16 Transfer of requests.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2d9a44044c2ae1a0ac412958ed4c4f33f3521ccce2da695b4eade19628da1960. -/
def foi_transfer_schedule_two (requestForDocument originatedOrReceivedFromListedAgency closerToExemptFunctions : Bool) : Bool :=
  (requestForDocument && originatedOrReceivedFromListedAgency && closerToExemptFunctions)
theorem foi_transfer_schedule_two_satisfying_assignment :
    foi_transfer_schedule_two true true true = true := rfl
theorem foi_transfer_schedule_two_depends_on_requestForDocument :
    (foi_transfer_schedule_two false true true = false) ∧
      foi_transfer_schedule_two true true true = true := by constructor <;> rfl
theorem foi_transfer_schedule_two_depends_on_originatedOrReceivedFromListedAgency :
    (foi_transfer_schedule_two true false true = false) ∧
      foi_transfer_schedule_two true true true = true := by constructor <;> rfl
theorem foi_transfer_schedule_two_depends_on_closerToExemptFunctions :
    (foi_transfer_schedule_two true true false = false) ∧
      foi_transfer_schedule_two true true true = true := by constructor <;> rfl
theorem foi_transfer_schedule_two_rejecting_assignment :
    foi_transfer_schedule_two false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 16(3A) applies section 16 separately to each document when a request covers more than one and any is within subsection (1), (2) or (3).
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 16 Transfer of requests.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2d9a44044c2ae1a0ac412958ed4c4f33f3521ccce2da695b4eade19628da1960. -/
def foi_separate_document_requests (multipleDocuments anyTransferRouteApplies : Bool) : Bool :=
  (multipleDocuments && anyTransferRouteApplies)
theorem foi_separate_document_requests_satisfying_assignment :
    foi_separate_document_requests true true = true := rfl
theorem foi_separate_document_requests_depends_on_multipleDocuments :
    (foi_separate_document_requests false true = false) ∧
      foi_separate_document_requests true true = true := by constructor <;> rfl
theorem foi_separate_document_requests_depends_on_anyTransferRouteApplies :
    (foi_separate_document_requests true false = false) ∧
      foi_separate_document_requests true true = true := by constructor <;> rfl
theorem foi_separate_document_requests_rejecting_assignment :
    foi_separate_document_requests false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 16(4) requires the transferring agency to inform the requester of a transfer made in accordance with the section.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 16 Transfer of requests.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2d9a44044c2ae1a0ac412958ed4c4f33f3521ccce2da695b4eade19628da1960. -/
def foi_transfer_inform_requester (transferredInAccordance : Bool) : Bool :=
  transferredInAccordance
theorem foi_transfer_inform_requester_satisfying_assignment :
    foi_transfer_inform_requester true = true := rfl
theorem foi_transfer_inform_requester_depends_on_transferredInAccordance :
    (foi_transfer_inform_requester false = false) ∧
      foi_transfer_inform_requester true = true := by constructor <;> rfl
theorem foi_transfer_inform_requester_rejecting_assignment :
    foi_transfer_inform_requester false = false := rfl

/- Reviewed on 2026-12-18. Subsection 16(4) requires sending the document when necessary to enable the other agency to deal with the request.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 16 Transfer of requests.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2d9a44044c2ae1a0ac412958ed4c4f33f3521ccce2da695b4eade19628da1960. -/
def foi_transfer_send_document (transferredInAccordance documentNeededByRecipient : Bool) : Bool :=
  (transferredInAccordance && documentNeededByRecipient)
theorem foi_transfer_send_document_satisfying_assignment :
    foi_transfer_send_document true true = true := rfl
theorem foi_transfer_send_document_depends_on_transferredInAccordance :
    (foi_transfer_send_document false true = false) ∧
      foi_transfer_send_document true true = true := by constructor <;> rfl
theorem foi_transfer_send_document_depends_on_documentNeededByRecipient :
    (foi_transfer_send_document true false = false) ∧
      foi_transfer_send_document true true = true := by constructor <;> rfl
theorem foi_transfer_send_document_rejecting_assignment :
    foi_transfer_send_document false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 16(5) treats the request as made to the receiving agency for the transferred document and received at the time first received by an agency.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 16 Transfer of requests.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2d9a44044c2ae1a0ac412958ed4c4f33f3521ccce2da695b4eade19628da1960. -/
def foi_transfer_original_receipt (transferredInAccordance : Bool) : Bool :=
  transferredInAccordance
theorem foi_transfer_original_receipt_satisfying_assignment :
    foi_transfer_original_receipt true = true := rfl
theorem foi_transfer_original_receipt_depends_on_transferredInAccordance :
    (foi_transfer_original_receipt false = false) ∧
      foi_transfer_original_receipt true = true := by constructor <;> rfl
theorem foi_transfer_original_receipt_rejecting_assignment :
    foi_transfer_original_receipt false = false := rfl

/- Reviewed on 2026-12-18. Subsection 16(6) includes a Minister in agency for this section.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 16 Transfer of requests.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2d9a44044c2ae1a0ac412958ed4c4f33f3521ccce2da695b4eade19628da1960. -/
def foi_transfer_actor_scope (agency minister : Bool) : Bool :=
  (agency || minister)
theorem foi_transfer_actor_scope_satisfying_assignment :
    foi_transfer_actor_scope false true = true := rfl
theorem foi_transfer_actor_scope_depends_on_agency :
    (foi_transfer_actor_scope false false = false) ∧
      foi_transfer_actor_scope true false = true := by constructor <;> rfl
theorem foi_transfer_actor_scope_depends_on_minister :
    (foi_transfer_actor_scope false false = false) ∧
      foi_transfer_actor_scope false true = true := by constructor <;> rfl
theorem foi_transfer_actor_scope_rejecting_assignment :
    foi_transfer_actor_scope false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 16(2)(c) identifies the Department corresponding to the Department of State administered by the Minister administering the enactment establishing, continuing or appointing the body or person. Destination classification is supplied.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 16 Transfer of requests.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2d9a44044c2ae1a0ac412958ed4c4f33f3521ccce2da695b4eade19628da1960. -/
def foi_transfer_department_destination (sectionTwoApplies departmentMatchesAdministeringMinister : Bool) : Bool :=
  (sectionTwoApplies && departmentMatchesAdministeringMinister)
theorem foi_transfer_department_destination_satisfying_assignment :
    foi_transfer_department_destination true true = true := rfl
theorem foi_transfer_department_destination_depends_on_sectionTwoApplies :
    (foi_transfer_department_destination false true = false) ∧
      foi_transfer_department_destination true true = true := by constructor <;> rfl
theorem foi_transfer_department_destination_depends_on_departmentMatchesAdministeringMinister :
    (foi_transfer_department_destination true false = false) ∧
      foi_transfer_department_destination true true = true := by constructor <;> rfl
theorem foi_transfer_department_destination_rejecting_assignment :
    foi_transfer_department_destination false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 16(2)(d) identifies the Department of Defence for documents originating with or received from the specified part of that Department. Classification is supplied.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 16 Transfer of requests.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2d9a44044c2ae1a0ac412958ed4c4f33f3521ccce2da695b4eade19628da1960. -/
def foi_transfer_defence_destination (sectionTwoApplies specifiedDefenceOrigin : Bool) : Bool :=
  (sectionTwoApplies && specifiedDefenceOrigin)
theorem foi_transfer_defence_destination_satisfying_assignment :
    foi_transfer_defence_destination true true = true := rfl
theorem foi_transfer_defence_destination_depends_on_sectionTwoApplies :
    (foi_transfer_defence_destination false true = false) ∧
      foi_transfer_defence_destination true true = true := by constructor <;> rfl
theorem foi_transfer_defence_destination_depends_on_specifiedDefenceOrigin :
    (foi_transfer_defence_destination true false = false) ∧
      foi_transfer_defence_destination true true = true := by constructor <;> rfl
theorem foi_transfer_defence_destination_rejecting_assignment :
    foi_transfer_defence_destination false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 20(1)(a) permits a reasonable opportunity to inspect.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 20 Forms of access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 6f22933197b20b72ea6f3a00cb91440025e49318bdb47bc24854c93bebbdffac. -/
def foi_form_inspection (reasonableOpportunity : Bool) : Bool :=
  reasonableOpportunity
theorem foi_form_inspection_satisfying_assignment :
    foi_form_inspection true = true := rfl
theorem foi_form_inspection_depends_on_reasonableOpportunity :
    (foi_form_inspection false = false) ∧
      foi_form_inspection true = true := by constructor <;> rfl
theorem foi_form_inspection_rejecting_assignment :
    foi_form_inspection false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 20(1)(b) permits provision of a copy by the agency or Minister.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 20 Forms of access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 6f22933197b20b72ea6f3a00cb91440025e49318bdb47bc24854c93bebbdffac. -/
def foi_form_copy (copyProvidedByAgencyOrMinister : Bool) : Bool :=
  copyProvidedByAgencyOrMinister
theorem foi_form_copy_satisfying_assignment :
    foi_form_copy true = true := rfl
theorem foi_form_copy_depends_on_copyProvidedByAgencyOrMinister :
    (foi_form_copy false = false) ∧
      foi_form_copy true = true := by constructor <;> rfl
theorem foi_form_copy_rejecting_assignment :
    foi_form_copy false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 20(1)(c) permits arrangements to hear or view sounds or images from an article or thing capable of reproducing them.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 20 Forms of access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 6f22933197b20b72ea6f3a00cb91440025e49318bdb47bc24854c93bebbdffac. -/
def foi_form_av (reproducibleSoundsOrImages arrangementsForAccess : Bool) : Bool :=
  (reproducibleSoundsOrImages && arrangementsForAccess)
theorem foi_form_av_satisfying_assignment :
    foi_form_av true true = true := rfl
theorem foi_form_av_depends_on_reproducibleSoundsOrImages :
    (foi_form_av false true = false) ∧
      foi_form_av true true = true := by constructor <;> rfl
theorem foi_form_av_depends_on_arrangementsForAccess :
    (foi_form_av true false = false) ∧
      foi_form_av true true = true := by constructor <;> rfl
theorem foi_form_av_rejecting_assignment :
    foi_form_av false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 20(1)(d) permits a written transcript for words recorded for sound reproduction, in shorthand or in codified form.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 20 Forms of access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 6f22933197b20b72ea6f3a00cb91440025e49318bdb47bc24854c93bebbdffac. -/
def foi_form_transcript (wordsInSpecifiedForm transcriptProvided : Bool) : Bool :=
  (wordsInSpecifiedForm && transcriptProvided)
theorem foi_form_transcript_satisfying_assignment :
    foi_form_transcript true true = true := rfl
theorem foi_form_transcript_depends_on_wordsInSpecifiedForm :
    (foi_form_transcript false true = false) ∧
      foi_form_transcript true true = true := by constructor <;> rfl
theorem foi_form_transcript_depends_on_transcriptProvided :
    (foi_form_transcript true false = false) ∧
      foi_form_transcript true true = true := by constructor <;> rfl
theorem foi_form_transcript_rejecting_assignment :
    foi_form_transcript false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 20(3) lists unreasonable interference, preservation or physical unsuitability, and qualified copyright infringement. Classifications are external.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 20 Forms of access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 6f22933197b20b72ea6f3a00cb91440025e49318bdb47bc24854c93bebbdffac. -/
def foi_form_exception (unreasonableInterference preservationOrPhysicalUnsuitable copyrightInfringement excludedGovernmentCopyright relatesToAgencyOrDepartmentAffairs : Bool) : Bool :=
  (unreasonableInterference || preservationOrPhysicalUnsuitable || (copyrightInfringement && (!excludedGovernmentCopyright) && (!relatesToAgencyOrDepartmentAffairs)))
theorem foi_form_exception_satisfying_assignment :
    foi_form_exception false false true false false = true := rfl
theorem foi_form_exception_depends_on_unreasonableInterference :
    (foi_form_exception false false false false false = false) ∧
      foi_form_exception true false false false false = true := by constructor <;> rfl
theorem foi_form_exception_depends_on_preservationOrPhysicalUnsuitable :
    (foi_form_exception false false false false false = false) ∧
      foi_form_exception false true false false false = true := by constructor <;> rfl
theorem foi_form_exception_depends_on_copyrightInfringement :
    (foi_form_exception false false false false false = false) ∧
      foi_form_exception false false true false false = true := by constructor <;> rfl
theorem foi_form_exception_depends_on_excludedGovernmentCopyright :
    (foi_form_exception false false true false false = true) ∧
      foi_form_exception false false true true false = false := by constructor <;> rfl
theorem foi_form_exception_depends_on_relatesToAgencyOrDepartmentAffairs :
    (foi_form_exception false false true false false = true) ∧
      foi_form_exception false false true false true = false := by constructor <;> rfl
theorem foi_form_exception_rejecting_assignment :
    foi_form_exception false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 20(2) requires the requested form subject to subsection (3) and section 22. The effect of section 22 is supplied.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 20 Forms of access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 6f22933197b20b72ea6f3a00cb91440025e49318bdb47bc24854c93bebbdffac. -/
def foi_requested_form_required (particularFormRequested formException section22DisplacesForm : Bool) : Bool :=
  (particularFormRequested && (!formException) && (!section22DisplacesForm))
theorem foi_requested_form_required_satisfying_assignment :
    foi_requested_form_required true false false = true := rfl
theorem foi_requested_form_required_depends_on_particularFormRequested :
    (foi_requested_form_required false false false = false) ∧
      foi_requested_form_required true false false = true := by constructor <;> rfl
theorem foi_requested_form_required_depends_on_formException :
    (foi_requested_form_required true false false = true) ∧
      foi_requested_form_required true true false = false := by constructor <;> rfl
theorem foi_requested_form_required_depends_on_section22DisplacesForm :
    (foi_requested_form_required true false false = true) ∧
      foi_requested_form_required true false true = false := by constructor <;> rfl
theorem foi_requested_form_required_rejecting_assignment :
    foi_requested_form_required false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 20(3) permits refusing the requested form and giving another when a listed ground applies.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 20 Forms of access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 6f22933197b20b72ea6f3a00cb91440025e49318bdb47bc24854c93bebbdffac. -/
def foi_alternative_form_power (particularFormRequested formException : Bool) : Bool :=
  (particularFormRequested && formException)
theorem foi_alternative_form_power_satisfying_assignment :
    foi_alternative_form_power true true = true := rfl
theorem foi_alternative_form_power_depends_on_particularFormRequested :
    (foi_alternative_form_power false true = false) ∧
      foi_alternative_form_power true true = true := by constructor <;> rfl
theorem foi_alternative_form_power_depends_on_formException :
    (foi_alternative_form_power true false = false) ∧
      foi_alternative_form_power true true = true := by constructor <;> rfl
theorem foi_alternative_form_power_rejecting_assignment :
    foi_alternative_form_power false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 20(4) caps the substituted charge, subject to 17(1). Whether 17(1) displaces the cap is supplied as a legal assessment.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 20 Forms of access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 6f22933197b20b72ea6f3a00cb91440025e49318bdb47bc24854c93bebbdffac. -/
def foi_charge_cap_applies (particularFormRequested refusedForFormGround alternativeGiven section17DisplacesCap : Bool) : Bool :=
  (particularFormRequested && refusedForFormGround && alternativeGiven && (!section17DisplacesCap))
theorem foi_charge_cap_applies_satisfying_assignment :
    foi_charge_cap_applies true true true false = true := rfl
theorem foi_charge_cap_applies_depends_on_particularFormRequested :
    (foi_charge_cap_applies false true true false = false) ∧
      foi_charge_cap_applies true true true false = true := by constructor <;> rfl
theorem foi_charge_cap_applies_depends_on_refusedForFormGround :
    (foi_charge_cap_applies true false true false = false) ∧
      foi_charge_cap_applies true true true false = true := by constructor <;> rfl
theorem foi_charge_cap_applies_depends_on_alternativeGiven :
    (foi_charge_cap_applies true true false false = false) ∧
      foi_charge_cap_applies true true true false = true := by constructor <;> rfl
theorem foi_charge_cap_applies_depends_on_section17DisplacesCap :
    (foi_charge_cap_applies true true true false = true) ∧
      foi_charge_cap_applies true true true true = false := by constructor <;> rfl
theorem foi_charge_cap_applies_rejecting_assignment :
    foi_charge_cap_applies false false false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 21(1)(a) permits deferral until the legally required publication period expires.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 21 Deferment of access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 7426de68da225458315ce5ae14097ac03c8b86b9f0d7a83a4c6ec039647e8f3a. -/
def foi_defer_publication (requestReceived publicationRequiredByLaw : Bool) : Bool :=
  (requestReceived && publicationRequiredByLaw)
theorem foi_defer_publication_satisfying_assignment :
    foi_defer_publication true true = true := rfl
theorem foi_defer_publication_depends_on_requestReceived :
    (foi_defer_publication false true = false) ∧
      foi_defer_publication true true = true := by constructor <;> rfl
theorem foi_defer_publication_depends_on_publicationRequiredByLaw :
    (foi_defer_publication true false = false) ∧
      foi_defer_publication true true = true := by constructor <;> rfl
theorem foi_defer_publication_rejecting_assignment :
    foi_defer_publication false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 21(1)(b) permits deferral for a reasonable period after preparation for presentation to Parliament or specified availability.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 21 Deferment of access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 7426de68da225458315ce5ae14097ac03c8b86b9f0d7a83a4c6ec039647e8f3a. -/
def foi_defer_presentation (requestReceived preparedForSpecifiedPresentationOrAvailability : Bool) : Bool :=
  (requestReceived && preparedForSpecifiedPresentationOrAvailability)
theorem foi_defer_presentation_satisfying_assignment :
    foi_defer_presentation true true = true := rfl
theorem foi_defer_presentation_depends_on_requestReceived :
    (foi_defer_presentation false true = false) ∧
      foi_defer_presentation true true = true := by constructor <;> rfl
theorem foi_defer_presentation_depends_on_preparedForSpecifiedPresentationOrAvailability :
    (foi_defer_presentation true false = false) ∧
      foi_defer_presentation true true = true := by constructor <;> rfl
theorem foi_defer_presentation_rejecting_assignment :
    foi_defer_presentation false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 21(1)(c) permits deferral until an event or period after which release is no longer contrary to the public interest.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 21 Deferment of access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 7426de68da225458315ce5ae14097ac03c8b86b9f0d7a83a4c6ec039647e8f3a. -/
def foi_defer_public_interest (requestReceived prematureReleaseContraryToPublicInterest : Bool) : Bool :=
  (requestReceived && prematureReleaseContraryToPublicInterest)
theorem foi_defer_public_interest_satisfying_assignment :
    foi_defer_public_interest true true = true := rfl
theorem foi_defer_public_interest_depends_on_requestReceived :
    (foi_defer_public_interest false true = false) ∧
      foi_defer_public_interest true true = true := by constructor <;> rfl
theorem foi_defer_public_interest_depends_on_prematureReleaseContraryToPublicInterest :
    (foi_defer_public_interest true false = false) ∧
      foi_defer_public_interest true true = true := by constructor <;> rfl
theorem foi_defer_public_interest_rejecting_assignment :
    foi_defer_public_interest false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 21(1)(d) requires the Minister to consider the document of such general public interest that Parliament should be informed first.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 21 Deferment of access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 7426de68da225458315ce5ae14097ac03c8b86b9f0d7a83a4c6ec039647e8f3a. -/
def foi_defer_parliament (requestReceived ministerConsidersParliamentFirstAppropriate : Bool) : Bool :=
  (requestReceived && ministerConsidersParliamentFirstAppropriate)
theorem foi_defer_parliament_satisfying_assignment :
    foi_defer_parliament true true = true := rfl
theorem foi_defer_parliament_depends_on_requestReceived :
    (foi_defer_parliament false true = false) ∧
      foi_defer_parliament true true = true := by constructor <;> rfl
theorem foi_defer_parliament_depends_on_ministerConsidersParliamentFirstAppropriate :
    (foi_defer_parliament true false = false) ∧
      foi_defer_parliament true true = true := by constructor <;> rfl
theorem foi_defer_parliament_rejecting_assignment :
    foi_defer_parliament false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 21(1)(d) specifies five sitting days of either House.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 21 Deferment of access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 7426de68da225458315ce5ae14097ac03c8b86b9f0d7a83a4c6ec039647e8f3a. -/
/-- The source amount is expressed in sitting_days. -/
def foi_parliament_sitting_days : Nat := 5
theorem foi_parliament_sitting_days_equals_5 : foi_parliament_sitting_days = 5 := rfl

/- Reviewed on 2026-12-18. Subsection 21(2) requires indicating the period of deferment as far as practicable when informing the applicant of reasons.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 21 Deferment of access.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 7426de68da225458315ce5ae14097ac03c8b86b9f0d7a83a4c6ec039647e8f3a. -/
def foi_defer_notice (lawfullyDeferred informingApplicantOfReasons : Bool) : Bool :=
  (lawfullyDeferred && informingApplicantOfReasons)
theorem foi_defer_notice_satisfying_assignment :
    foi_defer_notice true true = true := rfl
theorem foi_defer_notice_depends_on_lawfullyDeferred :
    (foi_defer_notice false true = false) ∧
      foi_defer_notice true true = true := by constructor <;> rfl
theorem foi_defer_notice_depends_on_informingApplicantOfReasons :
    (foi_defer_notice true false = false) ∧
      foi_defer_notice true true = true := by constructor <;> rfl
theorem foi_defer_notice_rejecting_assignment :
    foi_defer_notice false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 22(1) requires a refusal of exempt access or irrelevant disclosure decision, possible compliant editing, reasonable practicability and no apparent decline. Practicability considers modification and resources.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 22 Access to edited copies with exempt or irrelevant matter deleted.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 7a3b08472d48ff02b984e428e6d42aef18ba9ef67c89f96be9fa5daf91feb4ae. -/
def foi_edited_scope (decisionRefuseExempt decisionDisclosureIrrelevant possibleCopyRequiredUnder11A excludesIrrelevant reasonablyPracticable applicantApparentDecline : Bool) : Bool :=
  ((decisionRefuseExempt || decisionDisclosureIrrelevant) && possibleCopyRequiredUnder11A && excludesIrrelevant && reasonablyPracticable && (!applicantApparentDecline))
theorem foi_edited_scope_satisfying_assignment :
    foi_edited_scope false true true true true false = true := rfl
theorem foi_edited_scope_depends_on_decisionRefuseExempt :
    (foi_edited_scope false false true true true false = false) ∧
      foi_edited_scope true false true true true false = true := by constructor <;> rfl
theorem foi_edited_scope_depends_on_decisionDisclosureIrrelevant :
    (foi_edited_scope false false true true true false = false) ∧
      foi_edited_scope false true true true true false = true := by constructor <;> rfl
theorem foi_edited_scope_depends_on_possibleCopyRequiredUnder11A :
    (foi_edited_scope false true false true true false = false) ∧
      foi_edited_scope false true true true true false = true := by constructor <;> rfl
theorem foi_edited_scope_depends_on_excludesIrrelevant :
    (foi_edited_scope false true true false true false = false) ∧
      foi_edited_scope false true true true true false = true := by constructor <;> rfl
theorem foi_edited_scope_depends_on_reasonablyPracticable :
    (foi_edited_scope false true true true false false = false) ∧
      foi_edited_scope false true true true true false = true := by constructor <;> rfl
theorem foi_edited_scope_depends_on_applicantApparentDecline :
    (foi_edited_scope false true true true true false = true) ∧
      foi_edited_scope false true true true true true = false := by constructor <;> rfl
theorem foi_edited_scope_rejecting_assignment :
    foi_edited_scope false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 22(2) requires preparation and access to the edited copy when section 22 applies.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 22 Access to edited copies with exempt or irrelevant matter deleted.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 7a3b08472d48ff02b984e428e6d42aef18ba9ef67c89f96be9fa5daf91feb4ae. -/
def foi_edited_copy_duty (section22Applies : Bool) : Bool :=
  section22Applies
theorem foi_edited_copy_duty_satisfying_assignment :
    foi_edited_copy_duty true = true := rfl
theorem foi_edited_copy_duty_depends_on_section22Applies :
    (foi_edited_copy_duty false = false) ∧
      foi_edited_copy_duty true = true := by constructor <;> rfl
theorem foi_edited_copy_duty_rejecting_assignment :
    foi_edited_copy_duty false = false := rfl

/- Reviewed on 2026-12-18. Subsection 22(3) requires written notice of preparation and deletion grounds, including the specified provision for exempt matter.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 22 Access to edited copies with exempt or irrelevant matter deleted.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 7a3b08472d48ff02b984e428e6d42aef18ba9ef67c89f96be9fa5daf91feb4ae. -/
def foi_edited_notice_required (section22Applies : Bool) : Bool :=
  section22Applies
theorem foi_edited_notice_required_satisfying_assignment :
    foi_edited_notice_required true = true := rfl
theorem foi_edited_notice_required_depends_on_section22Applies :
    (foi_edited_notice_required false = false) ∧
      foi_edited_notice_required true = true := by constructor <;> rfl
theorem foi_edited_notice_required_rejecting_assignment :
    foi_edited_notice_required false = false := rfl

/- Reviewed on 2026-12-18. Subsection 22(3) requires written notice of preparation, grounds and the specified provision for any exempt matter deleted.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 22 Access to edited copies with exempt or irrelevant matter deleted.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 7a3b08472d48ff02b984e428e6d42aef18ba9ef67c89f96be9fa5daf91feb4ae. -/
def foi_edited_notice_complete (written noticeOfPreparation groundsForDeletions exemptMatterDeleted specifiedExemptionProvision : Bool) : Bool :=
  (written && noticeOfPreparation && groundsForDeletions && ((!exemptMatterDeleted) || specifiedExemptionProvision))
theorem foi_edited_notice_complete_satisfying_assignment :
    foi_edited_notice_complete true true true false false = true := rfl
theorem foi_edited_notice_complete_depends_on_written :
    (foi_edited_notice_complete false true true false false = false) ∧
      foi_edited_notice_complete true true true false false = true := by constructor <;> rfl
theorem foi_edited_notice_complete_depends_on_noticeOfPreparation :
    (foi_edited_notice_complete true false true false false = false) ∧
      foi_edited_notice_complete true true true false false = true := by constructor <;> rfl
theorem foi_edited_notice_complete_depends_on_groundsForDeletions :
    (foi_edited_notice_complete true true false false false = false) ∧
      foi_edited_notice_complete true true true false false = true := by constructor <;> rfl
theorem foi_edited_notice_complete_depends_on_exemptMatterDeleted :
    (foi_edited_notice_complete true true true false false = true) ∧
      foi_edited_notice_complete true true true true false = false := by constructor <;> rfl
theorem foi_edited_notice_complete_depends_on_specifiedExemptionProvision :
    (foi_edited_notice_complete true true true true false = false) ∧
      foi_edited_notice_complete true true true true true = true := by constructor <;> rfl
theorem foi_edited_notice_complete_rejecting_assignment :
    foi_edited_notice_complete false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 22(4) excludes section 26 for the whole-document refusal unless the applicant requests its written notice.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 22 Access to edited copies with exempt or irrelevant matter deleted.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 7a3b08472d48ff02b984e428e6d42aef18ba9ef67c89f96be9fa5daf91feb4ae. -/
def foi_whole_refusal_reasons_required (wholeRefusalUnderSection22 applicantRequestsNotice : Bool) : Bool :=
  (wholeRefusalUnderSection22 && applicantRequestsNotice)
theorem foi_whole_refusal_reasons_required_satisfying_assignment :
    foi_whole_refusal_reasons_required true true = true := rfl
theorem foi_whole_refusal_reasons_required_depends_on_wholeRefusalUnderSection22 :
    (foi_whole_refusal_reasons_required false true = false) ∧
      foi_whole_refusal_reasons_required true true = true := by constructor <;> rfl
theorem foi_whole_refusal_reasons_required_depends_on_applicantRequestsNotice :
    (foi_whole_refusal_reasons_required true false = false) ∧
      foi_whole_refusal_reasons_required true true = true := by constructor <;> rfl
theorem foi_whole_refusal_reasons_required_rejecting_assignment :
    foi_whole_refusal_reasons_required false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 23(1) permits the responsible Minister or principal officer, or an agency officer subject to regulations and approved authority arrangements. Subsection (2) is separate.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 23 Decisions to be made by authorised persons.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 1e563c223318bc6de34d54b2e6ccceeed36605db34e0e66ff8a3f5316ab4a617. -/
def foi_agency_decision_authorised (responsibleMinister principalOfficer agencyOfficer regulationsPermit withinAuthority approvedArrangements : Bool) : Bool :=
  (responsibleMinister || principalOfficer || (agencyOfficer && regulationsPermit && withinAuthority && approvedArrangements))
theorem foi_agency_decision_authorised_satisfying_assignment :
    foi_agency_decision_authorised false false true true true true = true := rfl
theorem foi_agency_decision_authorised_depends_on_responsibleMinister :
    (foi_agency_decision_authorised false false false false false false = false) ∧
      foi_agency_decision_authorised true false false false false false = true := by constructor <;> rfl
theorem foi_agency_decision_authorised_depends_on_principalOfficer :
    (foi_agency_decision_authorised false false false false false false = false) ∧
      foi_agency_decision_authorised false true false false false false = true := by constructor <;> rfl
theorem foi_agency_decision_authorised_depends_on_agencyOfficer :
    (foi_agency_decision_authorised false false false true true true = false) ∧
      foi_agency_decision_authorised false false true true true true = true := by constructor <;> rfl
theorem foi_agency_decision_authorised_depends_on_regulationsPermit :
    (foi_agency_decision_authorised false false true false true true = false) ∧
      foi_agency_decision_authorised false false true true true true = true := by constructor <;> rfl
theorem foi_agency_decision_authorised_depends_on_withinAuthority :
    (foi_agency_decision_authorised false false true true false true = false) ∧
      foi_agency_decision_authorised false false true true true true = true := by constructor <;> rfl
theorem foi_agency_decision_authorised_depends_on_approvedArrangements :
    (foi_agency_decision_authorised false false true true true false = false) ∧
      foi_agency_decision_authorised false false true true true true = true := by constructor <;> rfl
theorem foi_agency_decision_authorised_rejecting_assignment :
    foi_agency_decision_authorised false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 23(2) permits the principal officer of a court or Schedule 1 body or an officer acting within approved authority, subject to regulations.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 23 Decisions to be made by authorised persons.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 1e563c223318bc6de34d54b2e6ccceeed36605db34e0e66ff8a3f5316ab4a617. -/
def foi_body_decision_authorised (courtOrSpecifiedBody principalOfficer bodyOfficer regulationsPermit withinAuthority approvedArrangements : Bool) : Bool :=
  (courtOrSpecifiedBody && (principalOfficer || (bodyOfficer && regulationsPermit && withinAuthority && approvedArrangements)))
theorem foi_body_decision_authorised_satisfying_assignment :
    foi_body_decision_authorised true false true true true true = true := rfl
theorem foi_body_decision_authorised_depends_on_courtOrSpecifiedBody :
    (foi_body_decision_authorised false false true true true true = false) ∧
      foi_body_decision_authorised true false true true true true = true := by constructor <;> rfl
theorem foi_body_decision_authorised_depends_on_principalOfficer :
    (foi_body_decision_authorised true false false false false false = false) ∧
      foi_body_decision_authorised true true false false false false = true := by constructor <;> rfl
theorem foi_body_decision_authorised_depends_on_bodyOfficer :
    (foi_body_decision_authorised true false false true true true = false) ∧
      foi_body_decision_authorised true false true true true true = true := by constructor <;> rfl
theorem foi_body_decision_authorised_depends_on_regulationsPermit :
    (foi_body_decision_authorised true false true false true true = false) ∧
      foi_body_decision_authorised true false true true true true = true := by constructor <;> rfl
theorem foi_body_decision_authorised_depends_on_withinAuthority :
    (foi_body_decision_authorised true false true true false true = false) ∧
      foi_body_decision_authorised true false true true true true = true := by constructor <;> rfl
theorem foi_body_decision_authorised_depends_on_approvedArrangements :
    (foi_body_decision_authorised true false true true true false = false) ∧
      foi_body_decision_authorised true false true true true true = true := by constructor <;> rfl
theorem foi_body_decision_authorised_rejecting_assignment :
    foi_body_decision_authorised false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 24(1) requires a request consultation process when satisfied a practical refusal reason exists, subject to the once-only rule in 24AB(9).
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 24 Power to refuse request—diversion of resources etc..
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 3a6fd2de7e334db65ffe47af1515f9a6e525be12ea1ce8ede029f6c0037fdf83. -/
def foi_consultation_required (practicalReasonSatisfied alreadyConsulted : Bool) : Bool :=
  (practicalReasonSatisfied && (!alreadyConsulted))
theorem foi_consultation_required_satisfying_assignment :
    foi_consultation_required true false = true := rfl
theorem foi_consultation_required_depends_on_practicalReasonSatisfied :
    (foi_consultation_required false false = false) ∧
      foi_consultation_required true false = true := by constructor <;> rfl
theorem foi_consultation_required_depends_on_alreadyConsulted :
    (foi_consultation_required true false = true) ∧
      foi_consultation_required true true = false := by constructor <;> rfl
theorem foi_consultation_required_rejecting_assignment :
    foi_consultation_required false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 24(1)(b) permits refusal after consultation if still satisfied the practical reason exists.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 24 Power to refuse request—diversion of resources etc..
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 3a6fd2de7e334db65ffe47af1515f9a6e525be12ea1ce8ede029f6c0037fdf83. -/
def foi_practical_refusal_power (practicalReasonSatisfied consultationCompleted reasonStillSatisfied : Bool) : Bool :=
  (practicalReasonSatisfied && consultationCompleted && reasonStillSatisfied)
theorem foi_practical_refusal_power_satisfying_assignment :
    foi_practical_refusal_power true true true = true := rfl
theorem foi_practical_refusal_power_depends_on_practicalReasonSatisfied :
    (foi_practical_refusal_power false true true = false) ∧
      foi_practical_refusal_power true true true = true := by constructor <;> rfl
theorem foi_practical_refusal_power_depends_on_consultationCompleted :
    (foi_practical_refusal_power true false true = false) ∧
      foi_practical_refusal_power true true true = true := by constructor <;> rfl
theorem foi_practical_refusal_power_depends_on_reasonStillSatisfied :
    (foi_practical_refusal_power true true false = false) ∧
      foi_practical_refusal_power true true true = true := by constructor <;> rfl
theorem foi_practical_refusal_power_rejecting_assignment :
    foi_practical_refusal_power false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 24(2) permits treating multiple requests as one when satisfied they concern the same documents or substantially the same subject matter. Inputs reflect that assessment.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 24 Power to refuse request—diversion of resources etc..
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 3a6fd2de7e334db65ffe47af1515f9a6e525be12ea1ce8ede029f6c0037fdf83. -/
def foi_combine_requests (multipleRequests sameDocuments substantiallySameSubject : Bool) : Bool :=
  (multipleRequests && (sameDocuments || substantiallySameSubject))
theorem foi_combine_requests_satisfying_assignment :
    foi_combine_requests true false true = true := rfl
theorem foi_combine_requests_depends_on_multipleRequests :
    (foi_combine_requests false false true = false) ∧
      foi_combine_requests true false true = true := by constructor <;> rfl
theorem foi_combine_requests_depends_on_sameDocuments :
    (foi_combine_requests true false false = false) ∧
      foi_combine_requests true true false = true := by constructor <;> rfl
theorem foi_combine_requests_depends_on_substantiallySameSubject :
    (foi_combine_requests true false false = false) ∧
      foi_combine_requests true false true = true := by constructor <;> rfl
theorem foi_combine_requests_rejecting_assignment :
    foi_combine_requests false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 24AA(1) includes substantial and unreasonable resource diversion or ministerial interference, or failure of the identification requirement in 15(2)(b). Diversion and interference include the substantial threshold.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 24AA When does a practical refusal reason exist?.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 9108046f27792625c48aba0163078565ac264fb2477b6ff9205e6f71178d2a26. -/
def foi_practical_reason (agency unreasonableResourceDiversion minister unreasonableFunctionInterference identificationSatisfied : Bool) : Bool :=
  ((agency && unreasonableResourceDiversion) || (minister && unreasonableFunctionInterference) || (!identificationSatisfied))
theorem foi_practical_reason_satisfying_assignment :
    foi_practical_reason false false false false false = true := rfl
theorem foi_practical_reason_depends_on_agency :
    (foi_practical_reason false true false false true = false) ∧
      foi_practical_reason true true false false true = true := by constructor <;> rfl
theorem foi_practical_reason_depends_on_unreasonableResourceDiversion :
    (foi_practical_reason true false false false true = false) ∧
      foi_practical_reason true true false false true = true := by constructor <;> rfl
theorem foi_practical_reason_depends_on_minister :
    (foi_practical_reason false false false true true = false) ∧
      foi_practical_reason false false true true true = true := by constructor <;> rfl
theorem foi_practical_reason_depends_on_unreasonableFunctionInterference :
    (foi_practical_reason false false true false true = false) ∧
      foi_practical_reason false false true true true = true := by constructor <;> rfl
theorem foi_practical_reason_depends_on_identificationSatisfied :
    (foi_practical_reason false false false false false = true) ∧
      foi_practical_reason false false false false true = false := by constructor <;> rfl
theorem foi_practical_reason_rejecting_assignment :
    foi_practical_reason false false false false true = false := rfl

/- Reviewed on 2026-12-18. Subsection 24AA(3) prohibits applicant reasons, beliefs about reasons and the prescribed maximum charge as considerations.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 24AA When does a practical refusal reason exist?.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 9108046f27792625c48aba0163078565ac264fb2477b6ff9205e6f71178d2a26. -/
def foi_prohibited_refusal_factor (applicantReasons believedReasons maximumCharge : Bool) : Bool :=
  (applicantReasons || believedReasons || maximumCharge)
theorem foi_prohibited_refusal_factor_satisfying_assignment :
    foi_prohibited_refusal_factor false false true = true := rfl
theorem foi_prohibited_refusal_factor_depends_on_applicantReasons :
    (foi_prohibited_refusal_factor false false false = false) ∧
      foi_prohibited_refusal_factor true false false = true := by constructor <;> rfl
theorem foi_prohibited_refusal_factor_depends_on_believedReasons :
    (foi_prohibited_refusal_factor false false false = false) ∧
      foi_prohibited_refusal_factor false true false = true := by constructor <;> rfl
theorem foi_prohibited_refusal_factor_depends_on_maximumCharge :
    (foi_prohibited_refusal_factor false false false = false) ∧
      foi_prohibited_refusal_factor false false true = true := by constructor <;> rfl
theorem foi_prohibited_refusal_factor_rejecting_assignment :
    foi_prohibited_refusal_factor false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 24AA(2), subject to (3), requires regard to resources for identification, decisions including examination and consultation, copying and notification.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 24AA When does a practical refusal reason exist?.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 9108046f27792625c48aba0163078565ac264fb2477b6ff9205e6f71178d2a26. -/
def foi_required_resource_factor (listedResourceActivity prohibitedFactor : Bool) : Bool :=
  (listedResourceActivity && (!prohibitedFactor))
theorem foi_required_resource_factor_satisfying_assignment :
    foi_required_resource_factor true false = true := rfl
theorem foi_required_resource_factor_depends_on_listedResourceActivity :
    (foi_required_resource_factor false false = false) ∧
      foi_required_resource_factor true false = true := by constructor <;> rfl
theorem foi_required_resource_factor_depends_on_prohibitedFactor :
    (foi_required_resource_factor true false = true) ∧
      foi_required_resource_factor true true = false := by constructor <;> rfl
theorem foi_required_resource_factor_rejecting_assignment :
    foi_required_resource_factor false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 24AB(2)(e) specifies 14 days after the day notice is given, subject to extension under subsection (5).
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 24AB What is a request consultation process ?.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 475519eeb7e08927cfdd25066d5c71d542c857839ba0a717f23c48b6e79c394a. -/
/-- The source amount is expressed in days. -/
def foi_consultation_period_days : Nat := 14
theorem foi_consultation_period_days_equals_14 : foi_consultation_period_days = 14 := rfl

/- Reviewed on 2026-12-18. Subsection 24AB(2) requires written notice of intention, reason, contact name and details and the 14-day consultation period.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 24AB What is a request consultation process ?.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 475519eeb7e08927cfdd25066d5c71d542c857839ba0a717f23c48b6e79c394a. -/
def foi_consult_notice_complete (written intentionToRefuse reasonStated contactNamed contactDetails fourteenDayPeriodStated : Bool) : Bool :=
  (written && intentionToRefuse && reasonStated && contactNamed && contactDetails && fourteenDayPeriodStated)
theorem foi_consult_notice_complete_satisfying_assignment :
    foi_consult_notice_complete true true true true true true = true := rfl
theorem foi_consult_notice_complete_depends_on_written :
    (foi_consult_notice_complete false true true true true true = false) ∧
      foi_consult_notice_complete true true true true true true = true := by constructor <;> rfl
theorem foi_consult_notice_complete_depends_on_intentionToRefuse :
    (foi_consult_notice_complete true false true true true true = false) ∧
      foi_consult_notice_complete true true true true true true = true := by constructor <;> rfl
theorem foi_consult_notice_complete_depends_on_reasonStated :
    (foi_consult_notice_complete true true false true true true = false) ∧
      foi_consult_notice_complete true true true true true true = true := by constructor <;> rfl
theorem foi_consult_notice_complete_depends_on_contactNamed :
    (foi_consult_notice_complete true true true false true true = false) ∧
      foi_consult_notice_complete true true true true true true = true := by constructor <;> rfl
theorem foi_consult_notice_complete_depends_on_contactDetails :
    (foi_consult_notice_complete true true true true false true = false) ∧
      foi_consult_notice_complete true true true true true true = true := by constructor <;> rfl
theorem foi_consult_notice_complete_depends_on_fourteenDayPeriodStated :
    (foi_consult_notice_complete true true true true true false = false) ∧
      foi_consult_notice_complete true true true true true true = true := by constructor <;> rfl
theorem foi_consult_notice_complete_rejecting_assignment :
    foi_consult_notice_complete false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 24AB(3) requires reasonable assistance to revise the request if the applicant contacts the contact person during the period in accordance with the notice.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 24AB What is a request consultation process ?.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 475519eeb7e08927cfdd25066d5c71d542c857839ba0a717f23c48b6e79c394a. -/
def foi_consult_assist_required (contactDuringPeriod inAccordanceWithNotice : Bool) : Bool :=
  (contactDuringPeriod && inAccordanceWithNotice)
theorem foi_consult_assist_required_satisfying_assignment :
    foi_consult_assist_required true true = true := rfl
theorem foi_consult_assist_required_depends_on_contactDuringPeriod :
    (foi_consult_assist_required false true = false) ∧
      foi_consult_assist_required true true = true := by constructor <;> rfl
theorem foi_consult_assist_required_depends_on_inAccordanceWithNotice :
    (foi_consult_assist_required true false = false) ∧
      foi_consult_assist_required true true = true := by constructor <;> rfl
theorem foi_consult_assist_required_rejecting_assignment :
    foi_consult_assist_required false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 24AB(4) includes reasonable opportunity to consult and provision of information that would assist revision. Other reasonable steps may be needed.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 24AB What is a request consultation process ?.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 475519eeb7e08927cfdd25066d5c71d542c857839ba0a717f23c48b6e79c394a. -/
def foi_consult_assistance_steps (reasonableOpportunity informationThatWouldAssistProvided : Bool) : Bool :=
  (reasonableOpportunity && informationThatWouldAssistProvided)
theorem foi_consult_assistance_steps_satisfying_assignment :
    foi_consult_assistance_steps true true = true := rfl
theorem foi_consult_assistance_steps_depends_on_reasonableOpportunity :
    (foi_consult_assistance_steps false true = false) ∧
      foi_consult_assistance_steps true true = true := by constructor <;> rfl
theorem foi_consult_assistance_steps_depends_on_informationThatWouldAssistProvided :
    (foi_consult_assistance_steps true false = false) ∧
      foi_consult_assistance_steps true true = true := by constructor <;> rfl
theorem foi_consult_assistance_steps_rejecting_assignment :
    foi_consult_assistance_steps false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 24AB(5) permits the contact person to extend by written notice with the applicant’s agreement.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 24AB What is a request consultation process ?.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 475519eeb7e08927cfdd25066d5c71d542c857839ba0a717f23c48b6e79c394a. -/
def foi_consult_extend (contactPerson applicantAgrees writtenNotice : Bool) : Bool :=
  (contactPerson && applicantAgrees && writtenNotice)
theorem foi_consult_extend_satisfying_assignment :
    foi_consult_extend true true true = true := rfl
theorem foi_consult_extend_depends_on_contactPerson :
    (foi_consult_extend false true true = false) ∧
      foi_consult_extend true true true = true := by constructor <;> rfl
theorem foi_consult_extend_depends_on_applicantAgrees :
    (foi_consult_extend true false true = false) ∧
      foi_consult_extend true true true = true := by constructor <;> rfl
theorem foi_consult_extend_depends_on_writtenNotice :
    (foi_consult_extend true true false = false) ∧
      foi_consult_extend true true true = true := by constructor <;> rfl
theorem foi_consult_extend_rejecting_assignment :
    foi_consult_extend false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 24AB(6) specifies written withdrawal, revision or indication of no revision before the end of the period.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 24AB What is a request consultation process ?.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 475519eeb7e08927cfdd25066d5c71d542c857839ba0a717f23c48b6e79c394a. -/
def foi_consult_response (writtenToAgencyOrMinister beforePeriodEnd withdraw revise noRevision : Bool) : Bool :=
  (writtenToAgencyOrMinister && beforePeriodEnd && (withdraw || revise || noRevision))
theorem foi_consult_response_satisfying_assignment :
    foi_consult_response true true false false true = true := rfl
theorem foi_consult_response_depends_on_writtenToAgencyOrMinister :
    (foi_consult_response false true false false true = false) ∧
      foi_consult_response true true false false true = true := by constructor <;> rfl
theorem foi_consult_response_depends_on_beforePeriodEnd :
    (foi_consult_response true false false false true = false) ∧
      foi_consult_response true true false false true = true := by constructor <;> rfl
theorem foi_consult_response_depends_on_withdraw :
    (foi_consult_response true true false false false = false) ∧
      foi_consult_response true true true false false = true := by constructor <;> rfl
theorem foi_consult_response_depends_on_revise :
    (foi_consult_response true true false false false = false) ∧
      foi_consult_response true true false true false = true := by constructor <;> rfl
theorem foi_consult_response_depends_on_noRevision :
    (foi_consult_response true true false false false = false) ∧
      foi_consult_response true true false false true = true := by constructor <;> rfl
theorem foi_consult_response_rejecting_assignment :
    foi_consult_response false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 24AB(7) deems withdrawal at period end if the applicant did not consult as notified or did not take an action under subsection (6) in time.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 24AB What is a request consultation process ?.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 475519eeb7e08927cfdd25066d5c71d542c857839ba0a717f23c48b6e79c394a. -/
def foi_deemed_withdrawal (periodEnded consultedAsNotified timelyResponse : Bool) : Bool :=
  (periodEnded && ((!consultedAsNotified) || (!timelyResponse)))
theorem foi_deemed_withdrawal_satisfying_assignment :
    foi_deemed_withdrawal true false false = true := rfl
theorem foi_deemed_withdrawal_depends_on_periodEnded :
    (foi_deemed_withdrawal false false false = false) ∧
      foi_deemed_withdrawal true false false = true := by constructor <;> rfl
theorem foi_deemed_withdrawal_depends_on_consultedAsNotified :
    (foi_deemed_withdrawal true false true = true) ∧
      foi_deemed_withdrawal true true true = false := by constructor <;> rfl
theorem foi_deemed_withdrawal_depends_on_timelyResponse :
    (foi_deemed_withdrawal true true false = true) ∧
      foi_deemed_withdrawal true true true = false := by constructor <;> rfl
theorem foi_deemed_withdrawal_rejecting_assignment :
    foi_deemed_withdrawal false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 24AB(8) disregards the period from notice to the day of a subsection (6)(b) or (c) action in calculating the paragraph 15(5)(b) period. Date arithmetic remains external.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 24AB What is a request consultation process ?.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 475519eeb7e08927cfdd25066d5c71d542c857839ba0a717f23c48b6e79c394a. -/
def foi_consult_period_excluded (noticeGivenUnderTwo revisedOrNoRevisionUnderSix : Bool) : Bool :=
  (noticeGivenUnderTwo && revisedOrNoRevisionUnderSix)
theorem foi_consult_period_excluded_satisfying_assignment :
    foi_consult_period_excluded true true = true := rfl
theorem foi_consult_period_excluded_depends_on_noticeGivenUnderTwo :
    (foi_consult_period_excluded false true = false) ∧
      foi_consult_period_excluded true true = true := by constructor <;> rfl
theorem foi_consult_period_excluded_depends_on_revisedOrNoRevisionUnderSix :
    (foi_consult_period_excluded true false = false) ∧
      foi_consult_period_excluded true true = true := by constructor <;> rfl
theorem foi_consult_period_excluded_rejecting_assignment :
    foi_consult_period_excluded false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 25(1) removes a requirement to disclose existence or non-existence where the hypothetical agency document would be exempt on the listed grounds, to the extent specified in 45A(2) or (3).
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 25 Information as to existence of certain documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 3bc108a301caf9246dbce217530f00d931f5dbc7c76599d4d194e079ea3fb093. -/
def foi_existence_exemption (section33 subsection37One subsection45AOne extent45ATwoOrThree : Bool) : Bool :=
  (section33 || subsection37One || subsection45AOne || extent45ATwoOrThree)
theorem foi_existence_exemption_satisfying_assignment :
    foi_existence_exemption false false false true = true := rfl
theorem foi_existence_exemption_depends_on_section33 :
    (foi_existence_exemption false false false false = false) ∧
      foi_existence_exemption true false false false = true := by constructor <;> rfl
theorem foi_existence_exemption_depends_on_subsection37One :
    (foi_existence_exemption false false false false = false) ∧
      foi_existence_exemption false true false false = true := by constructor <;> rfl
theorem foi_existence_exemption_depends_on_subsection45AOne :
    (foi_existence_exemption false false false false = false) ∧
      foi_existence_exemption false false true false = true := by constructor <;> rfl
theorem foi_existence_exemption_depends_on_extent45ATwoOrThree :
    (foi_existence_exemption false false false false = false) ∧
      foi_existence_exemption false false false true = true := by constructor <;> rfl
theorem foi_existence_exemption_rejecting_assignment :
    foi_existence_exemption false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 25(2) permits written neither-confirm-nor-deny notice for a request relating to a document of the kind in (1), including a hypothetical document.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 25 Information as to existence of certain documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 3bc108a301caf9246dbce217530f00d931f5dbc7c76599d4d194e079ea3fb093. -/
def foi_ncnd_notice_power (requestRelatesToQualifyingKind : Bool) : Bool :=
  requestRelatesToQualifyingKind
theorem foi_ncnd_notice_power_satisfying_assignment :
    foi_ncnd_notice_power true = true := rfl
theorem foi_ncnd_notice_power_depends_on_requestRelatesToQualifyingKind :
    (foi_ncnd_notice_power false = false) ∧
      foi_ncnd_notice_power true = true := by constructor <;> rfl
theorem foi_ncnd_notice_power_rejecting_assignment :
    foi_ncnd_notice_power false = false := rfl

/- Reviewed on 2026-12-18. Subsection 25(2) requires written notice of non-confirmation and the applicable hypothetical exemption.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 25 Information as to existence of certain documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 3bc108a301caf9246dbce217530f00d931f5dbc7c76599d4d194e079ea3fb093. -/
def foi_ncnd_notice_complete (written neitherConfirmsNorDenies hypotheticalExemptionSpecified : Bool) : Bool :=
  (written && neitherConfirmsNorDenies && hypotheticalExemptionSpecified)
theorem foi_ncnd_notice_complete_satisfying_assignment :
    foi_ncnd_notice_complete true true true = true := rfl
theorem foi_ncnd_notice_complete_depends_on_written :
    (foi_ncnd_notice_complete false true true = false) ∧
      foi_ncnd_notice_complete true true true = true := by constructor <;> rfl
theorem foi_ncnd_notice_complete_depends_on_neitherConfirmsNorDenies :
    (foi_ncnd_notice_complete true false true = false) ∧
      foi_ncnd_notice_complete true true true = true := by constructor <;> rfl
theorem foi_ncnd_notice_complete_depends_on_hypotheticalExemptionSpecified :
    (foi_ncnd_notice_complete true true false = false) ∧
      foi_ncnd_notice_complete true true true = true := by constructor <;> rfl
theorem foi_ncnd_notice_complete_rejecting_assignment :
    foi_ncnd_notice_complete false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 25(3) applies section 26 and treats the decision as a refusal for Part VI purposes.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 25 Information as to existence of certain documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 3bc108a301caf9246dbce217530f00d931f5dbc7c76599d4d194e079ea3fb093. -/
def foi_ncnd_review_refusal (noticeUnderTwo : Bool) : Bool :=
  noticeUnderTwo
theorem foi_ncnd_review_refusal_satisfying_assignment :
    foi_ncnd_review_refusal true = true := rfl
theorem foi_ncnd_review_refusal_depends_on_noticeUnderTwo :
    (foi_ncnd_review_refusal false = false) ∧
      foi_ncnd_review_refusal true = true := by constructor <;> rfl
theorem foi_ncnd_review_refusal_rejecting_assignment :
    foi_ncnd_review_refusal false = false := rfl

/- Reviewed on 2026-12-18. Subsection 26(1) requires written notice for a decision relating to refusal or deferral, including the decision treated as refusal under 25(3).
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 26 Reasons and other particulars of decisions to be given.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 8133021a7e43ef68369fe3620eb5db522d4fd41ca262411dc5e7a1bf8745d86f. -/
def foi_decision_notice_required (refusal deferral : Bool) : Bool :=
  (refusal || deferral)
theorem foi_decision_notice_required_satisfying_assignment :
    foi_decision_notice_required false true = true := rfl
theorem foi_decision_notice_required_depends_on_refusal :
    (foi_decision_notice_required false false = false) ∧
      foi_decision_notice_required true false = true := by constructor <;> rfl
theorem foi_decision_notice_required_depends_on_deferral :
    (foi_decision_notice_required false false = false) ∧
      foi_decision_notice_required false true = true := by constructor <;> rfl
theorem foi_decision_notice_required_rejecting_assignment :
    foi_decision_notice_required false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 26(1)(a) requires material factual findings, references to supporting material and reasons.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 26 Reasons and other particulars of decisions to be given.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 8133021a7e43ef68369fe3620eb5db522d4fd41ca262411dc5e7a1bf8745d86f. -/
def foi_notice_findings_required (noticeRequired : Bool) : Bool :=
  noticeRequired
theorem foi_notice_findings_required_satisfying_assignment :
    foi_notice_findings_required true = true := rfl
theorem foi_notice_findings_required_depends_on_noticeRequired :
    (foi_notice_findings_required false = false) ∧
      foi_notice_findings_required true = true := by constructor <;> rfl
theorem foi_notice_findings_required_rejecting_assignment :
    foi_notice_findings_required false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 26(1)(aa) requires the public interest factors considered when refusing access to a conditionally exempt document.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 26 Reasons and other particulars of decisions to be given.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 8133021a7e43ef68369fe3620eb5db522d4fd41ca262411dc5e7a1bf8745d86f. -/
def foi_notice_public_interest_required (noticeRequired refusalConditionalExemption : Bool) : Bool :=
  (noticeRequired && refusalConditionalExemption)
theorem foi_notice_public_interest_required_satisfying_assignment :
    foi_notice_public_interest_required true true = true := rfl
theorem foi_notice_public_interest_required_depends_on_noticeRequired :
    (foi_notice_public_interest_required false true = false) ∧
      foi_notice_public_interest_required true true = true := by constructor <;> rfl
theorem foi_notice_public_interest_required_depends_on_refusalConditionalExemption :
    (foi_notice_public_interest_required true false = false) ∧
      foi_notice_public_interest_required true true = true := by constructor <;> rfl
theorem foi_notice_public_interest_required_rejecting_assignment :
    foi_notice_public_interest_required false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 26(1)(b) requires the decision maker’s name and designation for an agency document.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 26 Reasons and other particulars of decisions to be given.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 8133021a7e43ef68369fe3620eb5db522d4fd41ca262411dc5e7a1bf8745d86f. -/
def foi_notice_identity_required (noticeRequired agencyDocument : Bool) : Bool :=
  (noticeRequired && agencyDocument)
theorem foi_notice_identity_required_satisfying_assignment :
    foi_notice_identity_required true true = true := rfl
theorem foi_notice_identity_required_depends_on_noticeRequired :
    (foi_notice_identity_required false true = false) ∧
      foi_notice_identity_required true true = true := by constructor <;> rfl
theorem foi_notice_identity_required_depends_on_agencyDocument :
    (foi_notice_identity_required true false = false) ∧
      foi_notice_identity_required true true = true := by constructor <;> rfl
theorem foi_notice_identity_required_rejecting_assignment :
    foi_notice_identity_required false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 26(1)(c) requires appropriate information about review and complaint rights and procedures, including applicable internal and IC review particulars.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 26 Reasons and other particulars of decisions to be given.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 8133021a7e43ef68369fe3620eb5db522d4fd41ca262411dc5e7a1bf8745d86f. -/
def foi_notice_review_information (noticeRequired : Bool) : Bool :=
  noticeRequired
theorem foi_notice_review_information_satisfying_assignment :
    foi_notice_review_information true = true := rfl
theorem foi_notice_review_information_depends_on_noticeRequired :
    (foi_notice_review_information false = false) ∧
      foi_notice_review_information true = true := by constructor <;> rfl
theorem foi_notice_review_information_rejecting_assignment :
    foi_notice_review_information false = false := rfl

/- Reviewed on 2026-12-18. Subsection 26(2) permits omission of matter whose inclusion would make an agency document exempt.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 26 Reasons and other particulars of decisions to be given.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 8133021a7e43ef68369fe3620eb5db522d4fd41ca262411dc5e7a1bf8745d86f. -/
def foi_notice_omission_permitted (inclusionWouldMakeExempt : Bool) : Bool :=
  inclusionWouldMakeExempt
theorem foi_notice_omission_permitted_satisfying_assignment :
    foi_notice_omission_permitted true = true := rfl
theorem foi_notice_omission_permitted_depends_on_inclusionWouldMakeExempt :
    (foi_notice_omission_permitted false = false) ∧
      foi_notice_omission_permitted true = true := by constructor <;> rfl
theorem foi_notice_omission_permitted_rejecting_assignment :
    foi_notice_omission_permitted false = false := rfl

/- Reviewed on 2026-12-18. Subsection 26(1A) excludes section 13 of the Administrative Decisions (Judicial Review) Act 1977 for the specified decisions.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 26 Reasons and other particulars of decisions to be given.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 8133021a7e43ef68369fe3620eb5db522d4fd41ca262411dc5e7a1bf8745d86f. -/
def foi_adjr_section13_excluded (decisionUnderOne : Bool) : Bool :=
  decisionUnderOne
theorem foi_adjr_section13_excluded_satisfying_assignment :
    foi_adjr_section13_excluded true = true := rfl
theorem foi_adjr_section13_excluded_depends_on_decisionUnderOne :
    (foi_adjr_section13_excluded false = false) ∧
      foi_adjr_section13_excluded true = true := by constructor <;> rfl
theorem foi_adjr_section13_excluded_rejecting_assignment :
    foi_adjr_section13_excluded false = false := rfl

/- Reviewed on 2026-12-18. Subsection 26A(1) requires consultation arrangements, a qualifying request and a reasonable possible State contention of section 47B conditional exemption and contrary public interest.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 26A Consultation—documents affecting Commonwealth ‑ State relations etc..
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2333242fd4f62f292f66bdf3e7dadc8f3e59c5641059e5344b6dc6ca4c2ff072. -/
def foi_state_consult_scope (arrangements requestToAgencyOrMinister stateOriginDocument stateOriginInformation stateMayReasonablyContend : Bool) : Bool :=
  (arrangements && requestToAgencyOrMinister && (stateOriginDocument || stateOriginInformation) && stateMayReasonablyContend)
theorem foi_state_consult_scope_satisfying_assignment :
    foi_state_consult_scope true true false true true = true := rfl
theorem foi_state_consult_scope_depends_on_arrangements :
    (foi_state_consult_scope false true false true true = false) ∧
      foi_state_consult_scope true true false true true = true := by constructor <;> rfl
theorem foi_state_consult_scope_depends_on_requestToAgencyOrMinister :
    (foi_state_consult_scope true false false true true = false) ∧
      foi_state_consult_scope true true false true true = true := by constructor <;> rfl
theorem foi_state_consult_scope_depends_on_stateOriginDocument :
    (foi_state_consult_scope true true false false true = false) ∧
      foi_state_consult_scope true true true false true = true := by constructor <;> rfl
theorem foi_state_consult_scope_depends_on_stateOriginInformation :
    (foi_state_consult_scope true true false false true = false) ∧
      foi_state_consult_scope true true false true true = true := by constructor <;> rfl
theorem foi_state_consult_scope_depends_on_stateMayReasonablyContend :
    (foi_state_consult_scope true true false true false = false) ∧
      foi_state_consult_scope true true false true true = true := by constructor <;> rfl
theorem foi_state_consult_scope_rejecting_assignment :
    foi_state_consult_scope false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 26A(2) bars a decision to grant within scope until consultation in accordance with the arrangements. This gate records consultation completion.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 26A Consultation—documents affecting Commonwealth ‑ State relations etc..
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2333242fd4f62f292f66bdf3e7dadc8f3e59c5641059e5344b6dc6ca4c2ff072. -/
def foi_state_grant_consult_gate (sectionApplies consultationInAccordance : Bool) : Bool :=
  (sectionApplies && consultationInAccordance)
theorem foi_state_grant_consult_gate_satisfying_assignment :
    foi_state_grant_consult_gate true true = true := rfl
theorem foi_state_grant_consult_gate_depends_on_sectionApplies :
    (foi_state_grant_consult_gate false true = false) ∧
      foi_state_grant_consult_gate true true = true := by constructor <;> rfl
theorem foi_state_grant_consult_gate_depends_on_consultationInAccordance :
    (foi_state_grant_consult_gate true false = false) ∧
      foi_state_grant_consult_gate true true = true := by constructor <;> rfl
theorem foi_state_grant_consult_gate_rejecting_assignment :
    foi_state_grant_consult_gate false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 26A(3) requires written notice to both State and applicant after a grant decision following consultation.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 26A Consultation—documents affecting Commonwealth ‑ State relations etc..
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2333242fd4f62f292f66bdf3e7dadc8f3e59c5641059e5344b6dc6ca4c2ff072. -/
def foi_state_notice_required (sectionApplies consulted grantDecision : Bool) : Bool :=
  (sectionApplies && consulted && grantDecision)
theorem foi_state_notice_required_satisfying_assignment :
    foi_state_notice_required true true true = true := rfl
theorem foi_state_notice_required_depends_on_sectionApplies :
    (foi_state_notice_required false true true = false) ∧
      foi_state_notice_required true true true = true := by constructor <;> rfl
theorem foi_state_notice_required_depends_on_consulted :
    (foi_state_notice_required true false true = false) ∧
      foi_state_notice_required true true true = true := by constructor <;> rfl
theorem foi_state_notice_required_depends_on_grantDecision :
    (foi_state_notice_required true true false = false) ∧
      foi_state_notice_required true true true = true := by constructor <;> rfl
theorem foi_state_notice_required_rejecting_assignment :
    foi_state_notice_required false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 26A(4) requires review and appeal opportunities to have run out and the grant to stand or be confirmed. This is the stay clearance only.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 26A Consultation—documents affecting Commonwealth ‑ State relations etc..
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2333242fd4f62f292f66bdf3e7dadc8f3e59c5641059e5344b6dc6ca4c2ff072. -/
def foi_state_release_clearance (sectionApplies reviewEnded decisionStandsOrConfirmed : Bool) : Bool :=
  (sectionApplies && reviewEnded && decisionStandsOrConfirmed)
theorem foi_state_release_clearance_satisfying_assignment :
    foi_state_release_clearance true true true = true := rfl
theorem foi_state_release_clearance_depends_on_sectionApplies :
    (foi_state_release_clearance false true true = false) ∧
      foi_state_release_clearance true true true = true := by constructor <;> rfl
theorem foi_state_release_clearance_depends_on_reviewEnded :
    (foi_state_release_clearance true false true = false) ∧
      foi_state_release_clearance true true true = true := by constructor <;> rfl
theorem foi_state_release_clearance_depends_on_decisionStandsOrConfirmed :
    (foi_state_release_clearance true true false = false) ∧
      foi_state_release_clearance true true true = true := by constructor <;> rfl
theorem foi_state_release_clearance_rejecting_assignment :
    foi_state_release_clearance false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 26A(5)(a) applies the section to edited copies.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 26A Consultation—documents affecting Commonwealth ‑ State relations etc..
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2333242fd4f62f292f66bdf3e7dadc8f3e59c5641059e5344b6dc6ca4c2ff072. -/
def foi_state_edited_scope (sectionApplies editedCopy : Bool) : Bool :=
  (sectionApplies && editedCopy)
theorem foi_state_edited_scope_satisfying_assignment :
    foi_state_edited_scope true true = true := rfl
theorem foi_state_edited_scope_depends_on_sectionApplies :
    (foi_state_edited_scope false true = false) ∧
      foi_state_edited_scope true true = true := by constructor <;> rfl
theorem foi_state_edited_scope_depends_on_editedCopy :
    (foi_state_edited_scope true false = false) ∧
      foi_state_edited_scope true true = true := by constructor <;> rfl
theorem foi_state_edited_scope_rejecting_assignment :
    foi_state_edited_scope false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 26A(5)(b) applies to the extent of State-originated information.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 26A Consultation—documents affecting Commonwealth ‑ State relations etc..
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2333242fd4f62f292f66bdf3e7dadc8f3e59c5641059e5344b6dc6ca4c2ff072. -/
def foi_state_information_scope (sectionApplies containsStateInformation : Bool) : Bool :=
  (sectionApplies && containsStateInformation)
theorem foi_state_information_scope_satisfying_assignment :
    foi_state_information_scope true true = true := rfl
theorem foi_state_information_scope_depends_on_sectionApplies :
    (foi_state_information_scope false true = false) ∧
      foi_state_information_scope true true = true := by constructor <;> rfl
theorem foi_state_information_scope_depends_on_containsStateInformation :
    (foi_state_information_scope true false = false) ∧
      foi_state_information_scope true true = true := by constructor <;> rfl
theorem foi_state_information_scope_rejecting_assignment :
    foi_state_information_scope false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 27(2) identifies business or professional affairs of a person and business, commercial or financial affairs of an organisation or undertaking.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 27 Consultation—business documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: fdc82ac1f98567feefb9a23ae41d134e4ebb267a0fd15c80d8da2cd9b5cbf59c. -/
def foi_business_information (personalBusinessProfessional organisationBusinessCommercialFinancial : Bool) : Bool :=
  (personalBusinessProfessional || organisationBusinessCommercialFinancial)
theorem foi_business_information_satisfying_assignment :
    foi_business_information false true = true := rfl
theorem foi_business_information_depends_on_personalBusinessProfessional :
    (foi_business_information false false = false) ∧
      foi_business_information true false = true := by constructor <;> rfl
theorem foi_business_information_depends_on_organisationBusinessCommercialFinancial :
    (foi_business_information false false = false) ∧
      foi_business_information false true = true := by constructor <;> rfl
theorem foi_business_information_rejecting_assignment :
    foi_business_information false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 27(1) concerns a reasonably possible contention of section 47 exemption or section 47G conditional exemption with contrary public interest.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 27 Consultation—business documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: fdc82ac1f98567feefb9a23ae41d134e4ebb267a0fd15c80d8da2cd9b5cbf59c. -/
def foi_business_scope (request businessInformation mightReasonablyContend tradeSecretContention conditional47GContention publicInterestAgainst : Bool) : Bool :=
  (request && businessInformation && mightReasonablyContend && (tradeSecretContention || (conditional47GContention && publicInterestAgainst)))
theorem foi_business_scope_satisfying_assignment :
    foi_business_scope true true true false true true = true := rfl
theorem foi_business_scope_depends_on_request :
    (foi_business_scope false true true false true true = false) ∧
      foi_business_scope true true true false true true = true := by constructor <;> rfl
theorem foi_business_scope_depends_on_businessInformation :
    (foi_business_scope true false true false true true = false) ∧
      foi_business_scope true true true false true true = true := by constructor <;> rfl
theorem foi_business_scope_depends_on_mightReasonablyContend :
    (foi_business_scope true true false false true true = false) ∧
      foi_business_scope true true true false true true = true := by constructor <;> rfl
theorem foi_business_scope_depends_on_tradeSecretContention :
    (foi_business_scope true true true false false false = false) ∧
      foi_business_scope true true true true false false = true := by constructor <;> rfl
theorem foi_business_scope_depends_on_conditional47GContention :
    (foi_business_scope true true true false false true = false) ∧
      foi_business_scope true true true false true true = true := by constructor <;> rfl
theorem foi_business_scope_depends_on_publicInterestAgainst :
    (foi_business_scope true true true false true false = false) ∧
      foi_business_scope true true true false true true = true := by constructor <;> rfl
theorem foi_business_scope_rejecting_assignment :
    foi_business_scope false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 27(3) requires regard to how well known the information is, association, public availability and other matters considered relevant.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 27 Consultation—business documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: fdc82ac1f98567feefb9a23ae41d134e4ebb267a0fd15c80d8da2cd9b5cbf59c. -/
def foi_business_factors_complete (extentWellKnownConsidered associationConsidered publicAvailabilityConsidered otherRelevantConsidered : Bool) : Bool :=
  (extentWellKnownConsidered && associationConsidered && publicAvailabilityConsidered && otherRelevantConsidered)
theorem foi_business_factors_complete_satisfying_assignment :
    foi_business_factors_complete true true true true = true := rfl
theorem foi_business_factors_complete_depends_on_extentWellKnownConsidered :
    (foi_business_factors_complete false true true true = false) ∧
      foi_business_factors_complete true true true true = true := by constructor <;> rfl
theorem foi_business_factors_complete_depends_on_associationConsidered :
    (foi_business_factors_complete true false true true = false) ∧
      foi_business_factors_complete true true true true = true := by constructor <;> rfl
theorem foi_business_factors_complete_depends_on_publicAvailabilityConsidered :
    (foi_business_factors_complete true true false true = false) ∧
      foi_business_factors_complete true true true true = true := by constructor <;> rfl
theorem foi_business_factors_complete_depends_on_otherRelevantConsidered :
    (foi_business_factors_complete true true true false = false) ∧
      foi_business_factors_complete true true true true = true := by constructor <;> rfl
theorem foi_business_factors_complete_rejecting_assignment :
    foi_business_factors_complete false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsections 27(4) and (5) condition a grant decision on reasonable opportunity and regard to submissions where reasonably practicable.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 27 Consultation—business documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: fdc82ac1f98567feefb9a23ae41d134e4ebb267a0fd15c80d8da2cd9b5cbf59c. -/
def foi_business_submission_gate (sectionApplies reasonablyPracticable opportunityGiven submissionsConsidered : Bool) : Bool :=
  (sectionApplies && ((!reasonablyPracticable) || (opportunityGiven && submissionsConsidered)))
theorem foi_business_submission_gate_satisfying_assignment :
    foi_business_submission_gate true false false false = true := rfl
theorem foi_business_submission_gate_depends_on_sectionApplies :
    (foi_business_submission_gate false false false false = false) ∧
      foi_business_submission_gate true false false false = true := by constructor <;> rfl
theorem foi_business_submission_gate_depends_on_reasonablyPracticable :
    (foi_business_submission_gate true false false false = true) ∧
      foi_business_submission_gate true true false false = false := by constructor <;> rfl
theorem foi_business_submission_gate_depends_on_opportunityGiven :
    (foi_business_submission_gate true true false true = false) ∧
      foi_business_submission_gate true true true true = true := by constructor <;> rfl
theorem foi_business_submission_gate_depends_on_submissionsConsidered :
    (foi_business_submission_gate true true true false = false) ∧
      foi_business_submission_gate true true true true = true := by constructor <;> rfl
theorem foi_business_submission_gate_rejecting_assignment :
    foi_business_submission_gate false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsections 27(6) and (8) require written notice to the person or organisation and applicant on a grant decision when a supporting submission was made.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 27 Consultation—business documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: fdc82ac1f98567feefb9a23ae41d134e4ebb267a0fd15c80d8da2cd9b5cbf59c. -/
def foi_business_notice_required (sectionApplies grantDecision supportingSubmission : Bool) : Bool :=
  (sectionApplies && grantDecision && supportingSubmission)
theorem foi_business_notice_required_satisfying_assignment :
    foi_business_notice_required true true true = true := rfl
theorem foi_business_notice_required_depends_on_sectionApplies :
    (foi_business_notice_required false true true = false) ∧
      foi_business_notice_required true true true = true := by constructor <;> rfl
theorem foi_business_notice_required_depends_on_grantDecision :
    (foi_business_notice_required true false true = false) ∧
      foi_business_notice_required true true true = true := by constructor <;> rfl
theorem foi_business_notice_required_depends_on_supportingSubmission :
    (foi_business_notice_required true true false = false) ∧
      foi_business_notice_required true true true = true := by constructor <;> rfl
theorem foi_business_notice_required_rejecting_assignment :
    foi_business_notice_required false false false = false := rfl

/- Reviewed on 2026-12-18. Subsections 27(7) and (8) stay access after a grant where a supporting submission was made.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 27 Consultation—business documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: fdc82ac1f98567feefb9a23ae41d134e4ebb267a0fd15c80d8da2cd9b5cbf59c. -/
def foi_business_stay_applies (sectionApplies grantDecision supportingSubmission : Bool) : Bool :=
  (sectionApplies && grantDecision && supportingSubmission)
theorem foi_business_stay_applies_satisfying_assignment :
    foi_business_stay_applies true true true = true := rfl
theorem foi_business_stay_applies_depends_on_sectionApplies :
    (foi_business_stay_applies false true true = false) ∧
      foi_business_stay_applies true true true = true := by constructor <;> rfl
theorem foi_business_stay_applies_depends_on_grantDecision :
    (foi_business_stay_applies true false true = false) ∧
      foi_business_stay_applies true true true = true := by constructor <;> rfl
theorem foi_business_stay_applies_depends_on_supportingSubmission :
    (foi_business_stay_applies true true false = false) ∧
      foi_business_stay_applies true true true = true := by constructor <;> rfl
theorem foi_business_stay_applies_rejecting_assignment :
    foi_business_stay_applies false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 27(7) requires all review and appeal opportunities to have run out and the grant to stand or be confirmed.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 27 Consultation—business documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: fdc82ac1f98567feefb9a23ae41d134e4ebb267a0fd15c80d8da2cd9b5cbf59c. -/
def foi_business_stay_clearance (stayApplies reviewEnded decisionStandsOrConfirmed : Bool) : Bool :=
  (stayApplies && reviewEnded && decisionStandsOrConfirmed)
theorem foi_business_stay_clearance_satisfying_assignment :
    foi_business_stay_clearance true true true = true := rfl
theorem foi_business_stay_clearance_depends_on_stayApplies :
    (foi_business_stay_clearance false true true = false) ∧
      foi_business_stay_clearance true true true = true := by constructor <;> rfl
theorem foi_business_stay_clearance_depends_on_reviewEnded :
    (foi_business_stay_clearance true false true = false) ∧
      foi_business_stay_clearance true true true = true := by constructor <;> rfl
theorem foi_business_stay_clearance_depends_on_decisionStandsOrConfirmed :
    (foi_business_stay_clearance true true false = false) ∧
      foi_business_stay_clearance true true true = true := by constructor <;> rfl
theorem foi_business_stay_clearance_rejecting_assignment :
    foi_business_stay_clearance false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 27(9)(a) applies to edited copies.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 27 Consultation—business documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: fdc82ac1f98567feefb9a23ae41d134e4ebb267a0fd15c80d8da2cd9b5cbf59c. -/
def foi_business_scoped_copy (sectionApplies editedCopy : Bool) : Bool :=
  (sectionApplies && editedCopy)
theorem foi_business_scoped_copy_satisfying_assignment :
    foi_business_scoped_copy true true = true := rfl
theorem foi_business_scoped_copy_depends_on_sectionApplies :
    (foi_business_scoped_copy false true = false) ∧
      foi_business_scoped_copy true true = true := by constructor <;> rfl
theorem foi_business_scoped_copy_depends_on_editedCopy :
    (foi_business_scoped_copy true false = false) ∧
      foi_business_scoped_copy true true = true := by constructor <;> rfl
theorem foi_business_scoped_copy_rejecting_assignment :
    foi_business_scoped_copy false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 27(9)(b) applies to the extent of business information.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 27 Consultation—business documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: fdc82ac1f98567feefb9a23ae41d134e4ebb267a0fd15c80d8da2cd9b5cbf59c. -/
def foi_business_information_scope (sectionApplies businessInformation : Bool) : Bool :=
  (sectionApplies && businessInformation)
theorem foi_business_information_scope_satisfying_assignment :
    foi_business_information_scope true true = true := rfl
theorem foi_business_information_scope_depends_on_sectionApplies :
    (foi_business_information_scope false true = false) ∧
      foi_business_information_scope true true = true := by constructor <;> rfl
theorem foi_business_information_scope_depends_on_businessInformation :
    (foi_business_information_scope true false = false) ∧
      foi_business_information_scope true true = true := by constructor <;> rfl
theorem foi_business_information_scope_rejecting_assignment :
    foi_business_information_scope false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 27A(1) requires a request for personal information, including a deceased person, and a reasonably possible section 47F and public-interest contention by the person or representative.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 27A Consultation—documents affecting personal privacy.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: ed54161d05868b2527492d0dbcd223cebc66a98e7c26ec6fa67c0194bdb8d970. -/
def foi_privacy_scope (request personalInformation mightReasonablyContend conditional47F publicInterestAgainst : Bool) : Bool :=
  (request && personalInformation && mightReasonablyContend && conditional47F && publicInterestAgainst)
theorem foi_privacy_scope_satisfying_assignment :
    foi_privacy_scope true true true true true = true := rfl
theorem foi_privacy_scope_depends_on_request :
    (foi_privacy_scope false true true true true = false) ∧
      foi_privacy_scope true true true true true = true := by constructor <;> rfl
theorem foi_privacy_scope_depends_on_personalInformation :
    (foi_privacy_scope true false true true true = false) ∧
      foi_privacy_scope true true true true true = true := by constructor <;> rfl
theorem foi_privacy_scope_depends_on_mightReasonablyContend :
    (foi_privacy_scope true true false true true = false) ∧
      foi_privacy_scope true true true true true = true := by constructor <;> rfl
theorem foi_privacy_scope_depends_on_conditional47F :
    (foi_privacy_scope true true true false true = false) ∧
      foi_privacy_scope true true true true true = true := by constructor <;> rfl
theorem foi_privacy_scope_depends_on_publicInterestAgainst :
    (foi_privacy_scope true true true true false = false) ∧
      foi_privacy_scope true true true true true = true := by constructor <;> rfl
theorem foi_privacy_scope_rejecting_assignment :
    foi_privacy_scope false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 27A(2) requires regard to how well known information is, association, public availability and other relevant matters.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 27A Consultation—documents affecting personal privacy.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: ed54161d05868b2527492d0dbcd223cebc66a98e7c26ec6fa67c0194bdb8d970. -/
def foi_privacy_factors_complete (extentWellKnownConsidered associationConsidered publicAvailabilityConsidered otherRelevantConsidered : Bool) : Bool :=
  (extentWellKnownConsidered && associationConsidered && publicAvailabilityConsidered && otherRelevantConsidered)
theorem foi_privacy_factors_complete_satisfying_assignment :
    foi_privacy_factors_complete true true true true = true := rfl
theorem foi_privacy_factors_complete_depends_on_extentWellKnownConsidered :
    (foi_privacy_factors_complete false true true true = false) ∧
      foi_privacy_factors_complete true true true true = true := by constructor <;> rfl
theorem foi_privacy_factors_complete_depends_on_associationConsidered :
    (foi_privacy_factors_complete true false true true = false) ∧
      foi_privacy_factors_complete true true true true = true := by constructor <;> rfl
theorem foi_privacy_factors_complete_depends_on_publicAvailabilityConsidered :
    (foi_privacy_factors_complete true true false true = false) ∧
      foi_privacy_factors_complete true true true true = true := by constructor <;> rfl
theorem foi_privacy_factors_complete_depends_on_otherRelevantConsidered :
    (foi_privacy_factors_complete true true true false = false) ∧
      foi_privacy_factors_complete true true true true = true := by constructor <;> rfl
theorem foi_privacy_factors_complete_rejecting_assignment :
    foi_privacy_factors_complete false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsections 27A(3) and (4) condition a grant decision on reasonable opportunity and regard to submissions where reasonably practicable.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 27A Consultation—documents affecting personal privacy.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: ed54161d05868b2527492d0dbcd223cebc66a98e7c26ec6fa67c0194bdb8d970. -/
def foi_privacy_submission_gate (sectionApplies reasonablyPracticable opportunityGiven submissionsConsidered : Bool) : Bool :=
  (sectionApplies && ((!reasonablyPracticable) || (opportunityGiven && submissionsConsidered)))
theorem foi_privacy_submission_gate_satisfying_assignment :
    foi_privacy_submission_gate true false false false = true := rfl
theorem foi_privacy_submission_gate_depends_on_sectionApplies :
    (foi_privacy_submission_gate false false false false = false) ∧
      foi_privacy_submission_gate true false false false = true := by constructor <;> rfl
theorem foi_privacy_submission_gate_depends_on_reasonablyPracticable :
    (foi_privacy_submission_gate true false false false = true) ∧
      foi_privacy_submission_gate true true false false = false := by constructor <;> rfl
theorem foi_privacy_submission_gate_depends_on_opportunityGiven :
    (foi_privacy_submission_gate true true false true = false) ∧
      foi_privacy_submission_gate true true true true = true := by constructor <;> rfl
theorem foi_privacy_submission_gate_depends_on_submissionsConsidered :
    (foi_privacy_submission_gate true true true false = false) ∧
      foi_privacy_submission_gate true true true true = true := by constructor <;> rfl
theorem foi_privacy_submission_gate_rejecting_assignment :
    foi_privacy_submission_gate false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsections 27A(5) and (7) require written notice to the person concerned and applicant on a grant when a supporting submission was made.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 27A Consultation—documents affecting personal privacy.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: ed54161d05868b2527492d0dbcd223cebc66a98e7c26ec6fa67c0194bdb8d970. -/
def foi_privacy_notice_required (sectionApplies grantDecision supportingSubmission : Bool) : Bool :=
  (sectionApplies && grantDecision && supportingSubmission)
theorem foi_privacy_notice_required_satisfying_assignment :
    foi_privacy_notice_required true true true = true := rfl
theorem foi_privacy_notice_required_depends_on_sectionApplies :
    (foi_privacy_notice_required false true true = false) ∧
      foi_privacy_notice_required true true true = true := by constructor <;> rfl
theorem foi_privacy_notice_required_depends_on_grantDecision :
    (foi_privacy_notice_required true false true = false) ∧
      foi_privacy_notice_required true true true = true := by constructor <;> rfl
theorem foi_privacy_notice_required_depends_on_supportingSubmission :
    (foi_privacy_notice_required true true false = false) ∧
      foi_privacy_notice_required true true true = true := by constructor <;> rfl
theorem foi_privacy_notice_required_rejecting_assignment :
    foi_privacy_notice_required false false false = false := rfl

/- Reviewed on 2026-12-18. Subsections 27A(6) and (7) stay access after a grant where a supporting submission was made.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 27A Consultation—documents affecting personal privacy.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: ed54161d05868b2527492d0dbcd223cebc66a98e7c26ec6fa67c0194bdb8d970. -/
def foi_privacy_stay_applies (sectionApplies grantDecision supportingSubmission : Bool) : Bool :=
  (sectionApplies && grantDecision && supportingSubmission)
theorem foi_privacy_stay_applies_satisfying_assignment :
    foi_privacy_stay_applies true true true = true := rfl
theorem foi_privacy_stay_applies_depends_on_sectionApplies :
    (foi_privacy_stay_applies false true true = false) ∧
      foi_privacy_stay_applies true true true = true := by constructor <;> rfl
theorem foi_privacy_stay_applies_depends_on_grantDecision :
    (foi_privacy_stay_applies true false true = false) ∧
      foi_privacy_stay_applies true true true = true := by constructor <;> rfl
theorem foi_privacy_stay_applies_depends_on_supportingSubmission :
    (foi_privacy_stay_applies true true false = false) ∧
      foi_privacy_stay_applies true true true = true := by constructor <;> rfl
theorem foi_privacy_stay_applies_rejecting_assignment :
    foi_privacy_stay_applies false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 27A(6) requires all review and appeal opportunities to have run out and the grant to stand or be confirmed.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 27A Consultation—documents affecting personal privacy.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: ed54161d05868b2527492d0dbcd223cebc66a98e7c26ec6fa67c0194bdb8d970. -/
def foi_privacy_stay_clearance (stayApplies reviewEnded decisionStandsOrConfirmed : Bool) : Bool :=
  (stayApplies && reviewEnded && decisionStandsOrConfirmed)
theorem foi_privacy_stay_clearance_satisfying_assignment :
    foi_privacy_stay_clearance true true true = true := rfl
theorem foi_privacy_stay_clearance_depends_on_stayApplies :
    (foi_privacy_stay_clearance false true true = false) ∧
      foi_privacy_stay_clearance true true true = true := by constructor <;> rfl
theorem foi_privacy_stay_clearance_depends_on_reviewEnded :
    (foi_privacy_stay_clearance true false true = false) ∧
      foi_privacy_stay_clearance true true true = true := by constructor <;> rfl
theorem foi_privacy_stay_clearance_depends_on_decisionStandsOrConfirmed :
    (foi_privacy_stay_clearance true true false = false) ∧
      foi_privacy_stay_clearance true true true = true := by constructor <;> rfl
theorem foi_privacy_stay_clearance_rejecting_assignment :
    foi_privacy_stay_clearance false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 27A(8)(a) applies to edited copies.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 27A Consultation—documents affecting personal privacy.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: ed54161d05868b2527492d0dbcd223cebc66a98e7c26ec6fa67c0194bdb8d970. -/
def foi_privacy_scoped_copy (sectionApplies editedCopy : Bool) : Bool :=
  (sectionApplies && editedCopy)
theorem foi_privacy_scoped_copy_satisfying_assignment :
    foi_privacy_scoped_copy true true = true := rfl
theorem foi_privacy_scoped_copy_depends_on_sectionApplies :
    (foi_privacy_scoped_copy false true = false) ∧
      foi_privacy_scoped_copy true true = true := by constructor <;> rfl
theorem foi_privacy_scoped_copy_depends_on_editedCopy :
    (foi_privacy_scoped_copy true false = false) ∧
      foi_privacy_scoped_copy true true = true := by constructor <;> rfl
theorem foi_privacy_scoped_copy_rejecting_assignment :
    foi_privacy_scoped_copy false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 27A(8)(b) applies to the extent of personal information.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 27A Consultation—documents affecting personal privacy.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: ed54161d05868b2527492d0dbcd223cebc66a98e7c26ec6fa67c0194bdb8d970. -/
def foi_privacy_information_scope (sectionApplies personalInformation : Bool) : Bool :=
  (sectionApplies && personalInformation)
theorem foi_privacy_information_scope_satisfying_assignment :
    foi_privacy_information_scope true true = true := rfl
theorem foi_privacy_information_scope_depends_on_sectionApplies :
    (foi_privacy_information_scope false true = false) ∧
      foi_privacy_information_scope true true = true := by constructor <;> rfl
theorem foi_privacy_information_scope_depends_on_personalInformation :
    (foi_privacy_information_scope true false = false) ∧
      foi_privacy_information_scope true true = true := by constructor <;> rfl
theorem foi_privacy_information_scope_rejecting_assignment :
    foi_privacy_information_scope false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 29(1) requires written notice when liability for a charge is decided under the regulations.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 29 Charges.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 259f7032a445e9122c56f612a1bcb17ae778ecb701fda4c29db4aa019297a1fa. -/
def foi_charge_notice_required (liabilityDecidedUnderRegulations : Bool) : Bool :=
  liabilityDecidedUnderRegulations
theorem foi_charge_notice_required_satisfying_assignment :
    foi_charge_notice_required true = true := rfl
theorem foi_charge_notice_required_depends_on_liabilityDecidedUnderRegulations :
    (foi_charge_notice_required false = false) ∧
      foi_charge_notice_required true = true := by constructor <;> rfl
theorem foi_charge_notice_required_rejecting_assignment :
    foi_charge_notice_required false = false := rfl

/- Reviewed on 2026-12-18. Paragraphs 29(1)(a)–(g) specify the notice contents. Inputs for period, options and factors denote the full statutory information, including any allowed further period and reasons for a contention.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 29 Charges.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 259f7032a445e9122c56f612a1bcb17ae778ecb701fda4c29db4aa019297a1fa. -/
def foi_charge_notice_complete (written liability preliminaryAmount basis contentionRight reductionFactors depositAmount responsePeriod responseOptions withdrawalWarning : Bool) : Bool :=
  (written && liability && preliminaryAmount && basis && contentionRight && reductionFactors && depositAmount && responsePeriod && responseOptions && withdrawalWarning)
theorem foi_charge_notice_complete_satisfying_assignment :
    foi_charge_notice_complete true true true true true true true true true true = true := rfl
theorem foi_charge_notice_complete_depends_on_written :
    (foi_charge_notice_complete false true true true true true true true true true = false) ∧
      foi_charge_notice_complete true true true true true true true true true true = true := by constructor <;> rfl
theorem foi_charge_notice_complete_depends_on_liability :
    (foi_charge_notice_complete true false true true true true true true true true = false) ∧
      foi_charge_notice_complete true true true true true true true true true true = true := by constructor <;> rfl
theorem foi_charge_notice_complete_depends_on_preliminaryAmount :
    (foi_charge_notice_complete true true false true true true true true true true = false) ∧
      foi_charge_notice_complete true true true true true true true true true true = true := by constructor <;> rfl
theorem foi_charge_notice_complete_depends_on_basis :
    (foi_charge_notice_complete true true true false true true true true true true = false) ∧
      foi_charge_notice_complete true true true true true true true true true true = true := by constructor <;> rfl
theorem foi_charge_notice_complete_depends_on_contentionRight :
    (foi_charge_notice_complete true true true true false true true true true true = false) ∧
      foi_charge_notice_complete true true true true true true true true true true = true := by constructor <;> rfl
theorem foi_charge_notice_complete_depends_on_reductionFactors :
    (foi_charge_notice_complete true true true true true false true true true true = false) ∧
      foi_charge_notice_complete true true true true true true true true true true = true := by constructor <;> rfl
theorem foi_charge_notice_complete_depends_on_depositAmount :
    (foi_charge_notice_complete true true true true true true false true true true = false) ∧
      foi_charge_notice_complete true true true true true true true true true true = true := by constructor <;> rfl
theorem foi_charge_notice_complete_depends_on_responsePeriod :
    (foi_charge_notice_complete true true true true true true true false true true = false) ∧
      foi_charge_notice_complete true true true true true true true true true true = true := by constructor <;> rfl
theorem foi_charge_notice_complete_depends_on_responseOptions :
    (foi_charge_notice_complete true true true true true true true true false true = false) ∧
      foi_charge_notice_complete true true true true true true true true true true = true := by constructor <;> rfl
theorem foi_charge_notice_complete_depends_on_withdrawalWarning :
    (foi_charge_notice_complete true true true true true true true true true false = false) ∧
      foi_charge_notice_complete true true true true true true true true true true = true := by constructor <;> rfl
theorem foi_charge_notice_complete_rejecting_assignment :
    foi_charge_notice_complete false false false false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 29(1)(f) provides 30 days after notice, or a further period allowed by the agency or Minister.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 29 Charges.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 259f7032a445e9122c56f612a1bcb17ae778ecb701fda4c29db4aa019297a1fa. -/
/-- The source amount is expressed in days. -/
def foi_charge_response_days : Nat := 30
theorem foi_charge_response_days_equals_30 : foi_charge_response_days = 30 := rfl

/- Reviewed on 2026-12-18. Subsection 29(2) deems withdrawal if the applicant fails to notify in the manner and time in 29(1)(f).
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 29 Charges.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 259f7032a445e9122c56f612a1bcb17ae778ecb701fda4c29db4aa019297a1fa. -/
def foi_charge_deemed_withdrawn (responsePeriodEnded validResponse : Bool) : Bool :=
  (responsePeriodEnded && (!validResponse))
theorem foi_charge_deemed_withdrawn_satisfying_assignment :
    foi_charge_deemed_withdrawn true false = true := rfl
theorem foi_charge_deemed_withdrawn_depends_on_responsePeriodEnded :
    (foi_charge_deemed_withdrawn false false = false) ∧
      foi_charge_deemed_withdrawn true false = true := by constructor <;> rfl
theorem foi_charge_deemed_withdrawn_depends_on_validResponse :
    (foi_charge_deemed_withdrawn true false = true) ∧
      foi_charge_deemed_withdrawn true true = false := by constructor <;> rfl
theorem foi_charge_deemed_withdrawn_rejecting_assignment :
    foi_charge_deemed_withdrawn false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 29(3) bars imposing a charge until notification in the specified manner or expiry of the period. Other requirements may still apply.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 29 Charges.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 259f7032a445e9122c56f612a1bcb17ae778ecb701fda4c29db4aa019297a1fa. -/
def foi_charge_wait_satisfied (validResponse responsePeriodEnded : Bool) : Bool :=
  (validResponse || responsePeriodEnded)
theorem foi_charge_wait_satisfied_satisfying_assignment :
    foi_charge_wait_satisfied false true = true := rfl
theorem foi_charge_wait_satisfied_depends_on_validResponse :
    (foi_charge_wait_satisfied false false = false) ∧
      foi_charge_wait_satisfied true false = true := by constructor <;> rfl
theorem foi_charge_wait_satisfied_depends_on_responsePeriodEnded :
    (foi_charge_wait_satisfied false false = false) ∧
      foi_charge_wait_satisfied false true = true := by constructor <;> rfl
theorem foi_charge_wait_satisfied_rejecting_assignment :
    foi_charge_wait_satisfied false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 29(1)(f) specifies written timely agreement, a reasoned contention, or withdrawal.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 29 Charges.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 259f7032a445e9122c56f612a1bcb17ae778ecb701fda4c29db4aa019297a1fa. -/
def foi_charge_response_valid (writtenToAgencyOrMinister timely agreesToPay contestsWithReasons withdraws : Bool) : Bool :=
  (writtenToAgencyOrMinister && timely && (agreesToPay || contestsWithReasons || withdraws))
theorem foi_charge_response_valid_satisfying_assignment :
    foi_charge_response_valid true true false false true = true := rfl
theorem foi_charge_response_valid_depends_on_writtenToAgencyOrMinister :
    (foi_charge_response_valid false true false false true = false) ∧
      foi_charge_response_valid true true false false true = true := by constructor <;> rfl
theorem foi_charge_response_valid_depends_on_timely :
    (foi_charge_response_valid true false false false true = false) ∧
      foi_charge_response_valid true true false false true = true := by constructor <;> rfl
theorem foi_charge_response_valid_depends_on_agreesToPay :
    (foi_charge_response_valid true true false false false = false) ∧
      foi_charge_response_valid true true true false false = true := by constructor <;> rfl
theorem foi_charge_response_valid_depends_on_contestsWithReasons :
    (foi_charge_response_valid true true false false false = false) ∧
      foi_charge_response_valid true true false true false = true := by constructor <;> rfl
theorem foi_charge_response_valid_depends_on_withdraws :
    (foi_charge_response_valid true true false false false = false) ∧
      foi_charge_response_valid true true false false true = true := by constructor <;> rfl
theorem foi_charge_response_valid_rejecting_assignment :
    foi_charge_response_valid false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 29(4) permits reduction or non-imposition when the notified contention seeks that outcome.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 29 Charges.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 259f7032a445e9122c56f612a1bcb17ae778ecb701fda4c29db4aa019297a1fa. -/
def foi_charge_reduction_power (notifiedUnderTwo contendsReduceOrWaive : Bool) : Bool :=
  (notifiedUnderTwo && contendsReduceOrWaive)
theorem foi_charge_reduction_power_satisfying_assignment :
    foi_charge_reduction_power true true = true := rfl
theorem foi_charge_reduction_power_depends_on_notifiedUnderTwo :
    (foi_charge_reduction_power false true = false) ∧
      foi_charge_reduction_power true true = true := by constructor <;> rfl
theorem foi_charge_reduction_power_depends_on_contendsReduceOrWaive :
    (foi_charge_reduction_power true false = false) ∧
      foi_charge_reduction_power true true = true := by constructor <;> rfl
theorem foi_charge_reduction_power_rejecting_assignment :
    foi_charge_reduction_power false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 29(5) requires consideration of hardship to the applicant or represented person and public interest, including a substantial section of the public. Other matters may be considered.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 29 Charges.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 259f7032a445e9122c56f612a1bcb17ae778ecb701fda4c29db4aa019297a1fa. -/
def foi_charge_factors_required (decidingReductionOrWaiver hardshipConsidered publicInterestConsidered : Bool) : Bool :=
  (decidingReductionOrWaiver && hardshipConsidered && publicInterestConsidered)
theorem foi_charge_factors_required_satisfying_assignment :
    foi_charge_factors_required true true true = true := rfl
theorem foi_charge_factors_required_depends_on_decidingReductionOrWaiver :
    (foi_charge_factors_required false true true = false) ∧
      foi_charge_factors_required true true true = true := by constructor <;> rfl
theorem foi_charge_factors_required_depends_on_hardshipConsidered :
    (foi_charge_factors_required true false true = false) ∧
      foi_charge_factors_required true true true = true := by constructor <;> rfl
theorem foi_charge_factors_required_depends_on_publicInterestConsidered :
    (foi_charge_factors_required true true false = false) ∧
      foi_charge_factors_required true true true = true := by constructor <;> rfl
theorem foi_charge_factors_required_rejecting_assignment :
    foi_charge_factors_required false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 29(6) requires all reasonable steps to notify as soon as practicable and no later than 30 days.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 29 Charges.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 259f7032a445e9122c56f612a1bcb17ae778ecb701fda4c29db4aa019297a1fa. -/
def foi_charge_decision_steps_required (contentionUnderOneFii : Bool) : Bool :=
  contentionUnderOneFii
theorem foi_charge_decision_steps_required_satisfying_assignment :
    foi_charge_decision_steps_required true = true := rfl
theorem foi_charge_decision_steps_required_depends_on_contentionUnderOneFii :
    (foi_charge_decision_steps_required false = false) ∧
      foi_charge_decision_steps_required true = true := by constructor <;> rfl
theorem foi_charge_decision_steps_required_rejecting_assignment :
    foi_charge_decision_steps_required false = false := rfl

/- Reviewed on 2026-12-18. Subsection 29(6) specifies 30 days after the contention notification.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 29 Charges.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 259f7032a445e9122c56f612a1bcb17ae778ecb701fda4c29db4aa019297a1fa. -/
/-- The source amount is expressed in days. -/
def foi_charge_decision_days : Nat := 30
theorem foi_charge_decision_days_equals_30 : foi_charge_decision_days = 30 := rfl

/- Reviewed on 2026-12-18. Subsection 29(7) deems the preliminary assessment the decision on the last day if the period has elapsed without notice.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 29 Charges.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 259f7032a445e9122c56f612a1bcb17ae778ecb701fda4c29db4aa019297a1fa. -/
def foi_charge_preliminary_deemed (contentionUnderOneFii thirtyDaysElapsed decisionNoticeReceived : Bool) : Bool :=
  (contentionUnderOneFii && thirtyDaysElapsed && (!decisionNoticeReceived))
theorem foi_charge_preliminary_deemed_satisfying_assignment :
    foi_charge_preliminary_deemed true true false = true := rfl
theorem foi_charge_preliminary_deemed_depends_on_contentionUnderOneFii :
    (foi_charge_preliminary_deemed false true false = false) ∧
      foi_charge_preliminary_deemed true true false = true := by constructor <;> rfl
theorem foi_charge_preliminary_deemed_depends_on_thirtyDaysElapsed :
    (foi_charge_preliminary_deemed true false false = false) ∧
      foi_charge_preliminary_deemed true true false = true := by constructor <;> rfl
theorem foi_charge_preliminary_deemed_depends_on_decisionNoticeReceived :
    (foi_charge_preliminary_deemed true true false = true) ∧
      foi_charge_preliminary_deemed true true true = false := by constructor <;> rfl
theorem foi_charge_preliminary_deemed_rejecting_assignment :
    foi_charge_preliminary_deemed false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 29(8) requires written notice of a rejection and reasons for it.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 29 Charges.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 259f7032a445e9122c56f612a1bcb17ae778ecb701fda4c29db4aa019297a1fa. -/
def foi_charge_rejection_notice (reductionContention rejectedInWholeOrPart : Bool) : Bool :=
  (reductionContention && rejectedInWholeOrPart)
theorem foi_charge_rejection_notice_satisfying_assignment :
    foi_charge_rejection_notice true true = true := rfl
theorem foi_charge_rejection_notice_depends_on_reductionContention :
    (foi_charge_rejection_notice false true = false) ∧
      foi_charge_rejection_notice true true = true := by constructor <;> rfl
theorem foi_charge_rejection_notice_depends_on_rejectedInWholeOrPart :
    (foi_charge_rejection_notice true false = false) ∧
      foi_charge_rejection_notice true true = true := by constructor <;> rfl
theorem foi_charge_rejection_notice_rejecting_assignment :
    foi_charge_rejection_notice false false = false := rfl

/- Reviewed on 2026-12-18. Subsections 29(8) and (9) require reasons, identity and appropriate review and complaint procedures, including applicable internal and IC review particulars.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 29 Charges.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 259f7032a445e9122c56f612a1bcb17ae778ecb701fda4c29db4aa019297a1fa. -/
def foi_charge_rejection_notice_complete (written decision reasons nameDesignation reviewRights complaintRights procedures : Bool) : Bool :=
  (written && decision && reasons && nameDesignation && reviewRights && complaintRights && procedures)
theorem foi_charge_rejection_notice_complete_satisfying_assignment :
    foi_charge_rejection_notice_complete true true true true true true true = true := rfl
theorem foi_charge_rejection_notice_complete_depends_on_written :
    (foi_charge_rejection_notice_complete false true true true true true true = false) ∧
      foi_charge_rejection_notice_complete true true true true true true true = true := by constructor <;> rfl
theorem foi_charge_rejection_notice_complete_depends_on_decision :
    (foi_charge_rejection_notice_complete true false true true true true true = false) ∧
      foi_charge_rejection_notice_complete true true true true true true true = true := by constructor <;> rfl
theorem foi_charge_rejection_notice_complete_depends_on_reasons :
    (foi_charge_rejection_notice_complete true true false true true true true = false) ∧
      foi_charge_rejection_notice_complete true true true true true true true = true := by constructor <;> rfl
theorem foi_charge_rejection_notice_complete_depends_on_nameDesignation :
    (foi_charge_rejection_notice_complete true true true false true true true = false) ∧
      foi_charge_rejection_notice_complete true true true true true true true = true := by constructor <;> rfl
theorem foi_charge_rejection_notice_complete_depends_on_reviewRights :
    (foi_charge_rejection_notice_complete true true true true false true true = false) ∧
      foi_charge_rejection_notice_complete true true true true true true true = true := by constructor <;> rfl
theorem foi_charge_rejection_notice_complete_depends_on_complaintRights :
    (foi_charge_rejection_notice_complete true true true true true false true = false) ∧
      foi_charge_rejection_notice_complete true true true true true true true = true := by constructor <;> rfl
theorem foi_charge_rejection_notice_complete_depends_on_procedures :
    (foi_charge_rejection_notice_complete true true true true true true false = false) ∧
      foi_charge_rejection_notice_complete true true true true true true true = true := by constructor <;> rfl
theorem foi_charge_rejection_notice_complete_rejecting_assignment :
    foi_charge_rejection_notice_complete false false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 29(10) excludes section 13 of the Administrative Decisions (Judicial Review) Act 1977.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 29 Charges.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 259f7032a445e9122c56f612a1bcb17ae778ecb701fda4c29db4aa019297a1fa. -/
def foi_charge_adjr_excluded (decisionUnderEight : Bool) : Bool :=
  decisionUnderEight
theorem foi_charge_adjr_excluded_satisfying_assignment :
    foi_charge_adjr_excluded true = true := rfl
theorem foi_charge_adjr_excluded_depends_on_decisionUnderEight :
    (foi_charge_adjr_excluded false = false) ∧
      foi_charge_adjr_excluded true = true := by constructor <;> rfl
theorem foi_charge_adjr_excluded_rejecting_assignment :
    foi_charge_adjr_excluded false = false := rfl

/- Reviewed on 2026-12-18. Subsection 29(11) permits omission of matter that would make an agency document exempt.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 29 Charges.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 259f7032a445e9122c56f612a1bcb17ae778ecb701fda4c29db4aa019297a1fa. -/
def foi_charge_notice_omission (inclusionWouldMakeExempt : Bool) : Bool :=
  inclusionWouldMakeExempt
theorem foi_charge_notice_omission_satisfying_assignment :
    foi_charge_notice_omission true = true := rfl
theorem foi_charge_notice_omission_depends_on_inclusionWouldMakeExempt :
    (foi_charge_notice_omission false = false) ∧
      foi_charge_notice_omission true = true := by constructor <;> rfl
theorem foi_charge_notice_omission_rejecting_assignment :
    foi_charge_notice_omission false = false := rfl

/- Reviewed on 2026-12-18. Subsection 31(1) requires receipt of the specified charge liability notice before the applicable processing period ends.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 31 Decision to impose charge—extended period for processing request.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: f31580e4bf9eadfefdd527dc2171afc0a30621b5aae816f2427ecdb3d9500ce4. -/
def foi_charge_pause_scope (noticeUnderOneOrSix liabilityForRequest beforeProcessingEnd : Bool) : Bool :=
  (noticeUnderOneOrSix && liabilityForRequest && beforeProcessingEnd)
theorem foi_charge_pause_scope_satisfying_assignment :
    foi_charge_pause_scope true true true = true := rfl
theorem foi_charge_pause_scope_depends_on_noticeUnderOneOrSix :
    (foi_charge_pause_scope false true true = false) ∧
      foi_charge_pause_scope true true true = true := by constructor <;> rfl
theorem foi_charge_pause_scope_depends_on_liabilityForRequest :
    (foi_charge_pause_scope true false true = false) ∧
      foi_charge_pause_scope true true true = true := by constructor <;> rfl
theorem foi_charge_pause_scope_depends_on_beforeProcessingEnd :
    (foi_charge_pause_scope true true false = false) ∧
      foi_charge_pause_scope true true true = true := by constructor <;> rfl
theorem foi_charge_pause_scope_rejecting_assignment :
    foi_charge_pause_scope false false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 31(2)(a) identifies payment of the charge or prescribed deposit, regardless of review.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 31 Decision to impose charge—extended period for processing request.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: f31580e4bf9eadfefdd527dc2171afc0a30621b5aae816f2427ecdb3d9500ce4. -/
def foi_charge_original_payment_end (chargePaid prescribedDepositPaid : Bool) : Bool :=
  (chargePaid || prescribedDepositPaid)
theorem foi_charge_original_payment_end_satisfying_assignment :
    foi_charge_original_payment_end false true = true := rfl
theorem foi_charge_original_payment_end_depends_on_chargePaid :
    (foi_charge_original_payment_end false false = false) ∧
      foi_charge_original_payment_end true false = true := by constructor <;> rfl
theorem foi_charge_original_payment_end_depends_on_prescribedDepositPaid :
    (foi_charge_original_payment_end false false = false) ∧
      foi_charge_original_payment_end false true = true := by constructor <;> rfl
theorem foi_charge_original_payment_end_rejecting_assignment :
    foi_charge_original_payment_end false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 31(2)(b) identifies payment of the changed charge or prescribed deposit.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 31 Decision to impose charge—extended period for processing request.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: f31580e4bf9eadfefdd527dc2171afc0a30621b5aae816f2427ecdb3d9500ce4. -/
def foi_charge_changed_payment_end (chargeChangedOnReviewOrSection29 changedChargePaidOrDeposit : Bool) : Bool :=
  (chargeChangedOnReviewOrSection29 && changedChargePaidOrDeposit)
theorem foi_charge_changed_payment_end_satisfying_assignment :
    foi_charge_changed_payment_end true true = true := rfl
theorem foi_charge_changed_payment_end_depends_on_chargeChangedOnReviewOrSection29 :
    (foi_charge_changed_payment_end false true = false) ∧
      foi_charge_changed_payment_end true true = true := by constructor <;> rfl
theorem foi_charge_changed_payment_end_depends_on_changedChargePaidOrDeposit :
    (foi_charge_changed_payment_end true false = false) ∧
      foi_charge_changed_payment_end true true = true := by constructor <;> rfl
theorem foi_charge_changed_payment_end_rejecting_assignment :
    foi_charge_changed_payment_end false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 31(2)(c) identifies notice of a decision that the charge is not imposed.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 31 Decision to impose charge—extended period for processing request.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: f31580e4bf9eadfefdd527dc2171afc0a30621b5aae816f2427ecdb3d9500ce4. -/
def foi_charge_waiver_end (noChargeDecisionUnder29OrReview applicantNotified : Bool) : Bool :=
  (noChargeDecisionUnder29OrReview && applicantNotified)
theorem foi_charge_waiver_end_satisfying_assignment :
    foi_charge_waiver_end true true = true := rfl
theorem foi_charge_waiver_end_depends_on_noChargeDecisionUnder29OrReview :
    (foi_charge_waiver_end false true = false) ∧
      foi_charge_waiver_end true true = true := by constructor <;> rfl
theorem foi_charge_waiver_end_depends_on_applicantNotified :
    (foi_charge_waiver_end true false = false) ∧
      foi_charge_waiver_end true true = true := by constructor <;> rfl
theorem foi_charge_waiver_end_rejecting_assignment :
    foi_charge_waiver_end false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 31(2) disregards days from charge notice to the earliest qualifying endpoint. An endpoint must be established; no end date is inferred.
   Source: Freedom of Information Act 1982, C2026C00433, Part III — Access to documents / section 31 Decision to impose charge—extended period for processing request.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: f31580e4bf9eadfefdd527dc2171afc0a30621b5aae816f2427ecdb3d9500ce4. -/
def foi_charge_interval_disregarded (sectionApplies qualifyingEndpoint : Bool) : Bool :=
  (sectionApplies && qualifyingEndpoint)
theorem foi_charge_interval_disregarded_satisfying_assignment :
    foi_charge_interval_disregarded true true = true := rfl
theorem foi_charge_interval_disregarded_depends_on_sectionApplies :
    (foi_charge_interval_disregarded false true = false) ∧
      foi_charge_interval_disregarded true true = true := by constructor <;> rfl
theorem foi_charge_interval_disregarded_depends_on_qualifyingEndpoint :
    (foi_charge_interval_disregarded true false = false) ∧
      foi_charge_interval_disregarded true true = true := by constructor <;> rfl
theorem foi_charge_interval_disregarded_rejecting_assignment :
    foi_charge_interval_disregarded false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 32(a) prevents construing an exemption as limited by another exemption provision.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 1 — Preliminary / section 32 Interpretation.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 9775d7826399e679afc3142379328f30cd1263fe69565eb4106678344bf40081. -/
def foi_exemption_independent (thisExemptionApplies : Bool) : Bool :=
  thisExemptionApplies
theorem foi_exemption_independent_satisfying_assignment :
    foi_exemption_independent true = true := rfl
theorem foi_exemption_independent_depends_on_thisExemptionApplies :
    (foi_exemption_independent false = false) ∧
      foi_exemption_independent true = true := by constructor <;> rfl
theorem foi_exemption_independent_rejecting_assignment :
    foi_exemption_independent false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 32(b) permits two exemption provisions to apply to the same document.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 1 — Preliminary / section 32 Interpretation.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 9775d7826399e679afc3142379328f30cd1263fe69565eb4106678344bf40081. -/
def foi_exemptions_coexist (firstExemptionApplies secondExemptionApplies : Bool) : Bool :=
  (firstExemptionApplies && secondExemptionApplies)
theorem foi_exemptions_coexist_satisfying_assignment :
    foi_exemptions_coexist true true = true := rfl
theorem foi_exemptions_coexist_depends_on_firstExemptionApplies :
    (foi_exemptions_coexist false true = false) ∧
      foi_exemptions_coexist true true = true := by constructor <;> rfl
theorem foi_exemptions_coexist_depends_on_secondExemptionApplies :
    (foi_exemptions_coexist true false = false) ∧
      foi_exemptions_coexist true true = true := by constructor <;> rfl
theorem foi_exemptions_coexist_rejecting_assignment :
    foi_exemptions_coexist false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 33(a) covers damage or reasonably expected damage to Commonwealth security, defence or international relations. Inputs include the statutory expectation threshold.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 33 Documents affecting national security, defence or international relations.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 9f9dd99a04b7eccd17e28793fcd2d7e915b9d9eca1d633aaa9611a751dea6133. -/
def foi_security_damage (securityDamage defenceDamage internationalRelationsDamage : Bool) : Bool :=
  (securityDamage || defenceDamage || internationalRelationsDamage)
theorem foi_security_damage_satisfying_assignment :
    foi_security_damage false false true = true := rfl
theorem foi_security_damage_depends_on_securityDamage :
    (foi_security_damage false false false = false) ∧
      foi_security_damage true false false = true := by constructor <;> rfl
theorem foi_security_damage_depends_on_defenceDamage :
    (foi_security_damage false false false = false) ∧
      foi_security_damage false true false = true := by constructor <;> rfl
theorem foi_security_damage_depends_on_internationalRelationsDamage :
    (foi_security_damage false false false = false) ∧
      foi_security_damage false false true = true := by constructor <;> rfl
theorem foi_security_damage_rejecting_assignment :
    foi_security_damage false false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 33(b) requires disclosure of information communicated in confidence by or on behalf of a foreign government, its authority or an international organisation to a specified Commonwealth recipient.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 33 Documents affecting national security, defence or international relations.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 9f9dd99a04b7eccd17e28793fcd2d7e915b9d9eca1d633aaa9611a751dea6133. -/
def foi_security_confidence (wouldDivulge communicatedInConfidence qualifyingSender qualifyingRecipient : Bool) : Bool :=
  (wouldDivulge && communicatedInConfidence && qualifyingSender && qualifyingRecipient)
theorem foi_security_confidence_satisfying_assignment :
    foi_security_confidence true true true true = true := rfl
theorem foi_security_confidence_depends_on_wouldDivulge :
    (foi_security_confidence false true true true = false) ∧
      foi_security_confidence true true true true = true := by constructor <;> rfl
theorem foi_security_confidence_depends_on_communicatedInConfidence :
    (foi_security_confidence true false true true = false) ∧
      foi_security_confidence true true true true = true := by constructor <;> rfl
theorem foi_security_confidence_depends_on_qualifyingSender :
    (foi_security_confidence true true false true = false) ∧
      foi_security_confidence true true true true = true := by constructor <;> rfl
theorem foi_security_confidence_depends_on_qualifyingRecipient :
    (foi_security_confidence true true true false = false) ∧
      foi_security_confidence true true true true = true := by constructor <;> rfl
theorem foi_security_confidence_rejecting_assignment :
    foi_security_confidence false false false false = false := rfl

/- Reviewed on 2026-12-18. Section 33 exempts a document on either paragraph (a) or paragraph (b) grounds.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 33 Documents affecting national security, defence or international relations.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 9f9dd99a04b7eccd17e28793fcd2d7e915b9d9eca1d633aaa9611a751dea6133. -/
def foi_security_exempt (damageGround confidenceGround : Bool) : Bool :=
  (damageGround || confidenceGround)
theorem foi_security_exempt_satisfying_assignment :
    foi_security_exempt false true = true := rfl
theorem foi_security_exempt_depends_on_damageGround :
    (foi_security_exempt false false = false) ∧
      foi_security_exempt true false = true := by constructor <;> rfl
theorem foi_security_exempt_depends_on_confidenceGround :
    (foi_security_exempt false false = false) ∧
      foi_security_exempt false true = true := by constructor <;> rfl
theorem foi_security_exempt_rejecting_assignment :
    foi_security_exempt false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 34(1)(a) requires submission or ministerial proposal and dominant purpose of submission for Cabinet consideration.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 34 Cabinet documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2bf5d6858ff5306f6c9d26d213a554befa71b9e49b450871725fe3b49e084083. -/
def foi_cabinet_submission (submittedOrMinisterProposed dominantSubmissionPurpose : Bool) : Bool :=
  (submittedOrMinisterProposed && dominantSubmissionPurpose)
theorem foi_cabinet_submission_satisfying_assignment :
    foi_cabinet_submission true true = true := rfl
theorem foi_cabinet_submission_depends_on_submittedOrMinisterProposed :
    (foi_cabinet_submission false true = false) ∧
      foi_cabinet_submission true true = true := by constructor <;> rfl
theorem foi_cabinet_submission_depends_on_dominantSubmissionPurpose :
    (foi_cabinet_submission true false = false) ∧
      foi_cabinet_submission true true = true := by constructor <;> rfl
theorem foi_cabinet_submission_rejecting_assignment :
    foi_cabinet_submission false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 34(1)(c) covers documents created for the dominant purpose of briefing a Minister on a paragraph (a) document.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 34 Cabinet documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2bf5d6858ff5306f6c9d26d213a554befa71b9e49b450871725fe3b49e084083. -/
def foi_cabinet_briefing (dominantBriefingPurpose paragraphADocument : Bool) : Bool :=
  (dominantBriefingPurpose && paragraphADocument)
theorem foi_cabinet_briefing_satisfying_assignment :
    foi_cabinet_briefing true true = true := rfl
theorem foi_cabinet_briefing_depends_on_dominantBriefingPurpose :
    (foi_cabinet_briefing false true = false) ∧
      foi_cabinet_briefing true true = true := by constructor <;> rfl
theorem foi_cabinet_briefing_depends_on_paragraphADocument :
    (foi_cabinet_briefing true false = false) ∧
      foi_cabinet_briefing true true = true := by constructor <;> rfl
theorem foi_cabinet_briefing_rejecting_assignment :
    foi_cabinet_briefing false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 34(1)(d) covers drafts of paragraph (a), (b) or (c) documents.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 34 Cabinet documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2bf5d6858ff5306f6c9d26d213a554befa71b9e49b450871725fe3b49e084083. -/
def foi_cabinet_draft (draftOfA draftOfB draftOfC : Bool) : Bool :=
  (draftOfA || draftOfB || draftOfC)
theorem foi_cabinet_draft_satisfying_assignment :
    foi_cabinet_draft false false true = true := rfl
theorem foi_cabinet_draft_depends_on_draftOfA :
    (foi_cabinet_draft false false false = false) ∧
      foi_cabinet_draft true false false = true := by constructor <;> rfl
theorem foi_cabinet_draft_depends_on_draftOfB :
    (foi_cabinet_draft false false false = false) ∧
      foi_cabinet_draft false true false = true := by constructor <;> rfl
theorem foi_cabinet_draft_depends_on_draftOfC :
    (foi_cabinet_draft false false false = false) ∧
      foi_cabinet_draft false false true = true := by constructor <;> rfl
theorem foi_cabinet_draft_rejecting_assignment :
    foi_cabinet_draft false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 34(1) lists the four general grounds. Exceptions in subsections (5) and (6) are considered separately.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 34 Cabinet documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2bf5d6858ff5306f6c9d26d213a554befa71b9e49b450871725fe3b49e084083. -/
def foi_cabinet_general (submission officialRecord briefing draft : Bool) : Bool :=
  (submission || officialRecord || briefing || draft)
theorem foi_cabinet_general_satisfying_assignment :
    foi_cabinet_general false false false true = true := rfl
theorem foi_cabinet_general_depends_on_submission :
    (foi_cabinet_general false false false false = false) ∧
      foi_cabinet_general true false false false = true := by constructor <;> rfl
theorem foi_cabinet_general_depends_on_officialRecord :
    (foi_cabinet_general false false false false = false) ∧
      foi_cabinet_general false true false false = true := by constructor <;> rfl
theorem foi_cabinet_general_depends_on_briefing :
    (foi_cabinet_general false false false false = false) ∧
      foi_cabinet_general false false true false = true := by constructor <;> rfl
theorem foi_cabinet_general_depends_on_draft :
    (foi_cabinet_general false false false false = false) ∧
      foi_cabinet_general false false false true = true := by constructor <;> rfl
theorem foi_cabinet_general_rejecting_assignment :
    foi_cabinet_general false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 34(2) exempts to the extent of a copy, part or extract of a subsection (1) document.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 34 Cabinet documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2bf5d6858ff5306f6c9d26d213a554befa71b9e49b450871725fe3b49e084083. -/
def foi_cabinet_copy_extent (copyPartOrExtract sourceUnderOne : Bool) : Bool :=
  (copyPartOrExtract && sourceUnderOne)
theorem foi_cabinet_copy_extent_satisfying_assignment :
    foi_cabinet_copy_extent true true = true := rfl
theorem foi_cabinet_copy_extent_depends_on_copyPartOrExtract :
    (foi_cabinet_copy_extent false true = false) ∧
      foi_cabinet_copy_extent true true = true := by constructor <;> rfl
theorem foi_cabinet_copy_extent_depends_on_sourceUnderOne :
    (foi_cabinet_copy_extent true false = false) ∧
      foi_cabinet_copy_extent true true = true := by constructor <;> rfl
theorem foi_cabinet_copy_extent_rejecting_assignment :
    foi_cabinet_copy_extent false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 34(3) protects information revealing a Cabinet deliberation or decision unless its existence was officially disclosed.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 34 Cabinet documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2bf5d6858ff5306f6c9d26d213a554befa71b9e49b450871725fe3b49e084083. -/
def foi_cabinet_deliberation (wouldRevealDeliberationOrDecision existenceOfficiallyDisclosed : Bool) : Bool :=
  (wouldRevealDeliberationOrDecision && (!existenceOfficiallyDisclosed))
theorem foi_cabinet_deliberation_satisfying_assignment :
    foi_cabinet_deliberation true false = true := rfl
theorem foi_cabinet_deliberation_depends_on_wouldRevealDeliberationOrDecision :
    (foi_cabinet_deliberation false false = false) ∧
      foi_cabinet_deliberation true false = true := by constructor <;> rfl
theorem foi_cabinet_deliberation_depends_on_existenceOfficiallyDisclosed :
    (foi_cabinet_deliberation true false = true) ∧
      foi_cabinet_deliberation true true = false := by constructor <;> rfl
theorem foi_cabinet_deliberation_rejecting_assignment :
    foi_cabinet_deliberation false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 34(4) prevents exemption solely because of attachment to a covered document. The attachment may independently qualify.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 34 Cabinet documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2bf5d6858ff5306f6c9d26d213a554befa71b9e49b450871725fe3b49e084083. -/
def foi_cabinet_attachment_alone_insufficient (attachmentOnly : Bool) : Bool :=
  attachmentOnly
theorem foi_cabinet_attachment_alone_insufficient_satisfying_assignment :
    foi_cabinet_attachment_alone_insufficient true = true := rfl
theorem foi_cabinet_attachment_alone_insufficient_depends_on_attachmentOnly :
    (foi_cabinet_attachment_alone_insufficient false = false) ∧
      foi_cabinet_attachment_alone_insufficient true = true := by constructor <;> rfl
theorem foi_cabinet_attachment_alone_insufficient_rejecting_assignment :
    foi_cabinet_attachment_alone_insufficient false = false := rfl

/- Reviewed on 2026-12-18. Subsection 34(5) excludes a document by which a Cabinet decision is officially published.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 34 Cabinet documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2bf5d6858ff5306f6c9d26d213a554befa71b9e49b450871725fe3b49e084083. -/
def foi_cabinet_exemption_available (otherwiseExempt officialPublication : Bool) : Bool :=
  (otherwiseExempt && (!officialPublication))
theorem foi_cabinet_exemption_available_satisfying_assignment :
    foi_cabinet_exemption_available true false = true := rfl
theorem foi_cabinet_exemption_available_depends_on_otherwiseExempt :
    (foi_cabinet_exemption_available false false = false) ∧
      foi_cabinet_exemption_available true false = true := by constructor <;> rfl
theorem foi_cabinet_exemption_available_depends_on_officialPublication :
    (foi_cabinet_exemption_available true false = true) ∧
      foi_cabinet_exemption_available true true = false := by constructor <;> rfl
theorem foi_cabinet_exemption_available_rejecting_assignment :
    foi_cabinet_exemption_available false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 34(6) excludes purely factual material from this section unless disclosure would reveal a deliberation or decision whose existence has not been officially disclosed.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 34 Cabinet documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2bf5d6858ff5306f6c9d26d213a554befa71b9e49b450871725fe3b49e084083. -/
def foi_cabinet_factual_excluded (coveredUnderOneToThree purelyFactual wouldRevealDeliberationOrDecision existenceOfficiallyDisclosed : Bool) : Bool :=
  (coveredUnderOneToThree && purelyFactual && ((!wouldRevealDeliberationOrDecision) || existenceOfficiallyDisclosed))
theorem foi_cabinet_factual_excluded_satisfying_assignment :
    foi_cabinet_factual_excluded true true false false = true := rfl
theorem foi_cabinet_factual_excluded_depends_on_coveredUnderOneToThree :
    (foi_cabinet_factual_excluded false true false false = false) ∧
      foi_cabinet_factual_excluded true true false false = true := by constructor <;> rfl
theorem foi_cabinet_factual_excluded_depends_on_purelyFactual :
    (foi_cabinet_factual_excluded true false false false = false) ∧
      foi_cabinet_factual_excluded true true false false = true := by constructor <;> rfl
theorem foi_cabinet_factual_excluded_depends_on_wouldRevealDeliberationOrDecision :
    (foi_cabinet_factual_excluded true true false false = true) ∧
      foi_cabinet_factual_excluded true true true false = false := by constructor <;> rfl
theorem foi_cabinet_factual_excluded_depends_on_existenceOfficiallyDisclosed :
    (foi_cabinet_factual_excluded true true true false = false) ∧
      foi_cabinet_factual_excluded true true true true = true := by constructor <;> rfl
theorem foi_cabinet_factual_excluded_rejecting_assignment :
    foi_cabinet_factual_excluded false false false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 37(1)(a) covers actual or reasonably expected prejudice to the specified investigation or enforcement and proper administration in a particular instance.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 37 Documents affecting enforcement of law and protection of public safety.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2cbb4a396845beacee5fc80497691a00c7938fb394a3c30892f18e167a165959. -/
def foi_investigation_ground (investigationPrejudiced enforcementPrejudiced : Bool) : Bool :=
  (investigationPrejudiced || enforcementPrejudiced)
theorem foi_investigation_ground_satisfying_assignment :
    foi_investigation_ground false true = true := rfl
theorem foi_investigation_ground_depends_on_investigationPrejudiced :
    (foi_investigation_ground false false = false) ∧
      foi_investigation_ground true false = true := by constructor <;> rfl
theorem foi_investigation_ground_depends_on_enforcementPrejudiced :
    (foi_investigation_ground false false = false) ∧
      foi_investigation_ground false true = true := by constructor <;> rfl
theorem foi_investigation_ground_rejecting_assignment :
    foi_investigation_ground false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 37(1)(b) covers disclosure or ascertainment of the existence, non-existence or identity of a confidential source connected to law enforcement or administration.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 37 Documents affecting enforcement of law and protection of public safety.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2cbb4a396845beacee5fc80497691a00c7938fb394a3c30892f18e167a165959. -/
def foi_source_ground (sourceExistenceOrIdentityExposed enforcementConnection : Bool) : Bool :=
  (sourceExistenceOrIdentityExposed && enforcementConnection)
theorem foi_source_ground_satisfying_assignment :
    foi_source_ground true true = true := rfl
theorem foi_source_ground_depends_on_sourceExistenceOrIdentityExposed :
    (foi_source_ground false true = false) ∧
      foi_source_ground true true = true := by constructor <;> rfl
theorem foi_source_ground_depends_on_enforcementConnection :
    (foi_source_ground true false = false) ∧
      foi_source_ground true true = true := by constructor <;> rfl
theorem foi_source_ground_rejecting_assignment :
    foi_source_ground false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 37(1)(c) includes actual or reasonably expected endangerment to life or physical safety.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 37 Documents affecting enforcement of law and protection of public safety.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2cbb4a396845beacee5fc80497691a00c7938fb394a3c30892f18e167a165959. -/
def foi_safety_ground (lifeOrPhysicalSafetyEndangered : Bool) : Bool :=
  lifeOrPhysicalSafetyEndangered
theorem foi_safety_ground_satisfying_assignment :
    foi_safety_ground true = true := rfl
theorem foi_safety_ground_depends_on_lifeOrPhysicalSafetyEndangered :
    (foi_safety_ground false = false) ∧
      foi_safety_ground true = true := by constructor <;> rfl
theorem foi_safety_ground_rejecting_assignment :
    foi_safety_ground false = false := rfl

/- Reviewed on 2026-12-18. Subsection 37(2A) deems a person receiving or having received protection under a specified police program a confidential source for paragraph (1)(b). Other sources may qualify.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 37 Documents affecting enforcement of law and protection of public safety.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2cbb4a396845beacee5fc80497691a00c7938fb394a3c30892f18e167a165959. -/
def foi_protected_source_deemed (qualifyingProtectionProgram : Bool) : Bool :=
  qualifyingProtectionProgram
theorem foi_protected_source_deemed_satisfying_assignment :
    foi_protected_source_deemed true = true := rfl
theorem foi_protected_source_deemed_depends_on_qualifyingProtectionProgram :
    (foi_protected_source_deemed false = false) ∧
      foi_protected_source_deemed true = true := by constructor <;> rfl
theorem foi_protected_source_deemed_rejecting_assignment :
    foi_protected_source_deemed false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 37(2)(a) includes actual or reasonably expected prejudice to a fair trial or impartial adjudication of a particular case.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 37 Documents affecting enforcement of law and protection of public safety.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2cbb4a396845beacee5fc80497691a00c7938fb394a3c30892f18e167a165959. -/
def foi_trial_ground (fairTrialPrejudiced impartialAdjudicationPrejudiced : Bool) : Bool :=
  (fairTrialPrejudiced || impartialAdjudicationPrejudiced)
theorem foi_trial_ground_satisfying_assignment :
    foi_trial_ground false true = true := rfl
theorem foi_trial_ground_depends_on_fairTrialPrejudiced :
    (foi_trial_ground false false = false) ∧
      foi_trial_ground true false = true := by constructor <;> rfl
theorem foi_trial_ground_depends_on_impartialAdjudicationPrejudiced :
    (foi_trial_ground false false = false) ∧
      foi_trial_ground false true = true := by constructor <;> rfl
theorem foi_trial_ground_rejecting_assignment :
    foi_trial_ground false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 37(2)(b) requires disclosure of lawful methods or procedures and actual or reasonably likely prejudice to their effectiveness.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 37 Documents affecting enforcement of law and protection of public safety.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2cbb4a396845beacee5fc80497691a00c7938fb394a3c30892f18e167a165959. -/
def foi_methods_ground (lawfulMethodsDisclosed effectivenessPrejudiced : Bool) : Bool :=
  (lawfulMethodsDisclosed && effectivenessPrejudiced)
theorem foi_methods_ground_satisfying_assignment :
    foi_methods_ground true true = true := rfl
theorem foi_methods_ground_depends_on_lawfulMethodsDisclosed :
    (foi_methods_ground false true = false) ∧
      foi_methods_ground true true = true := by constructor <;> rfl
theorem foi_methods_ground_depends_on_effectivenessPrejudiced :
    (foi_methods_ground true false = false) ∧
      foi_methods_ground true true = true := by constructor <;> rfl
theorem foi_methods_ground_rejecting_assignment :
    foi_methods_ground false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 37(2)(c) covers actual or reasonably expected prejudice to maintenance or enforcement of lawful public-safety methods.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 37 Documents affecting enforcement of law and protection of public safety.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2cbb4a396845beacee5fc80497691a00c7938fb394a3c30892f18e167a165959. -/
def foi_public_safety_methods_ground (lawfulPublicSafetyMethodsPrejudiced : Bool) : Bool :=
  lawfulPublicSafetyMethodsPrejudiced
theorem foi_public_safety_methods_ground_satisfying_assignment :
    foi_public_safety_methods_ground true = true := rfl
theorem foi_public_safety_methods_ground_depends_on_lawfulPublicSafetyMethodsPrejudiced :
    (foi_public_safety_methods_ground false = false) ∧
      foi_public_safety_methods_ground true = true := by constructor <;> rfl
theorem foi_public_safety_methods_ground_rejecting_assignment :
    foi_public_safety_methods_ground false = false := rfl

/- Reviewed on 2026-12-18. Subsections 37(1) and (2) provide alternative exemption grounds. Each input denotes a qualifying ground.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 37 Documents affecting enforcement of law and protection of public safety.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2cbb4a396845beacee5fc80497691a00c7938fb394a3c30892f18e167a165959. -/
def foi_enforcement_exempt (investigation source safety trial methods publicSafetyMethods : Bool) : Bool :=
  (investigation || source || safety || trial || methods || publicSafetyMethods)
theorem foi_enforcement_exempt_satisfying_assignment :
    foi_enforcement_exempt false false false false false true = true := rfl
theorem foi_enforcement_exempt_depends_on_investigation :
    (foi_enforcement_exempt false false false false false false = false) ∧
      foi_enforcement_exempt true false false false false false = true := by constructor <;> rfl
theorem foi_enforcement_exempt_depends_on_source :
    (foi_enforcement_exempt false false false false false false = false) ∧
      foi_enforcement_exempt false true false false false false = true := by constructor <;> rfl
theorem foi_enforcement_exempt_depends_on_safety :
    (foi_enforcement_exempt false false false false false false = false) ∧
      foi_enforcement_exempt false false true false false false = true := by constructor <;> rfl
theorem foi_enforcement_exempt_depends_on_trial :
    (foi_enforcement_exempt false false false false false false = false) ∧
      foi_enforcement_exempt false false false true false false = true := by constructor <;> rfl
theorem foi_enforcement_exempt_depends_on_methods :
    (foi_enforcement_exempt false false false false false false = false) ∧
      foi_enforcement_exempt false false false false true false = true := by constructor <;> rfl
theorem foi_enforcement_exempt_depends_on_publicSafetyMethods :
    (foi_enforcement_exempt false false false false false false = false) ∧
      foi_enforcement_exempt false false false false false true = true := by constructor <;> rfl
theorem foi_enforcement_exempt_rejecting_assignment :
    foi_enforcement_exempt false false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 37(3) includes Commonwealth, State and Territory law.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 37 Documents affecting enforcement of law and protection of public safety.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2cbb4a396845beacee5fc80497691a00c7938fb394a3c30892f18e167a165959. -/
def foi_enforcement_law_scope (commonwealthLaw stateOrTerritoryLaw : Bool) : Bool :=
  (commonwealthLaw || stateOrTerritoryLaw)
theorem foi_enforcement_law_scope_satisfying_assignment :
    foi_enforcement_law_scope false true = true := rfl
theorem foi_enforcement_law_scope_depends_on_commonwealthLaw :
    (foi_enforcement_law_scope false false = false) ∧
      foi_enforcement_law_scope true false = true := by constructor <;> rfl
theorem foi_enforcement_law_scope_depends_on_stateOrTerritoryLaw :
    (foi_enforcement_law_scope false false = false) ∧
      foi_enforcement_law_scope false true = true := by constructor <;> rfl
theorem foi_enforcement_law_scope_rejecting_assignment :
    foi_enforcement_law_scope false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 38(1) requires a prohibition under an enactment or Norfolk Island law and Schedule 3 listing or express application of section 38, subject to (1A).
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 38 Documents to which secrecy provisions of enactments apply.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: fe0c8855ec95d7ed44201e42f36e6229f5088069395f493c3618b339595ff587. -/
def foi_secrecy_exempt (disclosureProhibited schedule3 expressApplication : Bool) : Bool :=
  (disclosureProhibited && (schedule3 || expressApplication))
theorem foi_secrecy_exempt_satisfying_assignment :
    foi_secrecy_exempt true false true = true := rfl
theorem foi_secrecy_exempt_depends_on_disclosureProhibited :
    (foi_secrecy_exempt false false true = false) ∧
      foi_secrecy_exempt true false true = true := by constructor <;> rfl
theorem foi_secrecy_exempt_depends_on_schedule3 :
    (foi_secrecy_exempt true false false = false) ∧
      foi_secrecy_exempt true true false = true := by constructor <;> rfl
theorem foi_secrecy_exempt_depends_on_expressApplication :
    (foi_secrecy_exempt true false false = false) ∧
      foi_secrecy_exempt true false true = true := by constructor <;> rfl
theorem foi_secrecy_exempt_rejecting_assignment :
    foi_secrecy_exempt false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 38(1A) preserves access under section 11 or 22 where disclosure to the requester is not prohibited by any relevant law.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 38 Documents to which secrecy provisions of enactments apply.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: fe0c8855ec95d7ed44201e42f36e6229f5088069395f493c3618b339595ff587. -/
def foi_secrecy_access_preserved (section38Exempt disclosureProhibitedToRequester : Bool) : Bool :=
  (section38Exempt && (!disclosureProhibitedToRequester))
theorem foi_secrecy_access_preserved_satisfying_assignment :
    foi_secrecy_access_preserved true false = true := rfl
theorem foi_secrecy_access_preserved_depends_on_section38Exempt :
    (foi_secrecy_access_preserved false false = false) ∧
      foi_secrecy_access_preserved true false = true := by constructor <;> rfl
theorem foi_secrecy_access_preserved_depends_on_disclosureProhibitedToRequester :
    (foi_secrecy_access_preserved true false = true) ∧
      foi_secrecy_access_preserved true true = false := by constructor <;> rfl
theorem foi_secrecy_access_preserved_rejecting_assignment :
    foi_secrecy_access_preserved false false = false := rfl

/- Reviewed on 2026-12-18. Subsections 38(2), (3) and (3A) exclude the requester’s own personal information except where the specified statutory prohibitions apply.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 38 Documents to which secrecy provisions of enactments apply.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: fe0c8855ec95d7ed44201e42f36e6229f5088069395f493c3618b339595ff587. -/
def foi_secrecy_personal_exception (ownPersonalInformation migration503AProhibition embryo29AProhibition : Bool) : Bool :=
  (ownPersonalInformation && (!(migration503AProhibition || embryo29AProhibition)))
theorem foi_secrecy_personal_exception_satisfying_assignment :
    foi_secrecy_personal_exception true false false = true := rfl
theorem foi_secrecy_personal_exception_depends_on_ownPersonalInformation :
    (foi_secrecy_personal_exception false false false = false) ∧
      foi_secrecy_personal_exception true false false = true := by constructor <;> rfl
theorem foi_secrecy_personal_exception_depends_on_migration503AProhibition :
    (foi_secrecy_personal_exception true false false = true) ∧
      foi_secrecy_personal_exception true true false = false := by constructor <;> rfl
theorem foi_secrecy_personal_exception_depends_on_embryo29AProhibition :
    (foi_secrecy_personal_exception true false false = true) ∧
      foi_secrecy_personal_exception true false true = false := by constructor <;> rfl
theorem foi_secrecy_personal_exception_rejecting_assignment :
    foi_secrecy_personal_exception false false false = false := rfl

/- Reviewed on 2026-12-18. Subsections 38(3) and (3A) restore section 38 to the extent of the specified prohibitions. Other subsection (1) conditions still apply.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 38 Documents to which secrecy provisions of enactments apply.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: fe0c8855ec95d7ed44201e42f36e6229f5088069395f493c3618b339595ff587. -/
def foi_secrecy_personal_prohibition (ownPersonalInformation migration503AProhibition embryo29AProhibition : Bool) : Bool :=
  (ownPersonalInformation && (migration503AProhibition || embryo29AProhibition))
theorem foi_secrecy_personal_prohibition_satisfying_assignment :
    foi_secrecy_personal_prohibition true false true = true := rfl
theorem foi_secrecy_personal_prohibition_depends_on_ownPersonalInformation :
    (foi_secrecy_personal_prohibition false false true = false) ∧
      foi_secrecy_personal_prohibition true false true = true := by constructor <;> rfl
theorem foi_secrecy_personal_prohibition_depends_on_migration503AProhibition :
    (foi_secrecy_personal_prohibition true false false = false) ∧
      foi_secrecy_personal_prohibition true true false = true := by constructor <;> rfl
theorem foi_secrecy_personal_prohibition_depends_on_embryo29AProhibition :
    (foi_secrecy_personal_prohibition true false false = false) ∧
      foi_secrecy_personal_prohibition true false true = true := by constructor <;> rfl
theorem foi_secrecy_personal_prohibition_rejecting_assignment :
    foi_secrecy_personal_prohibition false false false = false := rfl

/- Reviewed on 2026-12-18. Section 42 protects legal professional privilege unless waived or based solely on operational information within subsection (3).
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 42 Documents subject to legal professional privilege.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 5763e0756f61bc79dd80bc0ad1255715cb604676ea45093b16b1683418bdd210. -/
def foi_privilege_exempt (privileged waived solelyOperational : Bool) : Bool :=
  (privileged && (!waived) && (!solelyOperational))
theorem foi_privilege_exempt_satisfying_assignment :
    foi_privilege_exempt true false false = true := rfl
theorem foi_privilege_exempt_depends_on_privileged :
    (foi_privilege_exempt false false false = false) ∧
      foi_privilege_exempt true false false = true := by constructor <;> rfl
theorem foi_privilege_exempt_depends_on_waived :
    (foi_privilege_exempt true false false = true) ∧
      foi_privilege_exempt true true false = false := by constructor <;> rfl
theorem foi_privilege_exempt_depends_on_solelyOperational :
    (foi_privilege_exempt true false false = true) ∧
      foi_privilege_exempt true false true = false := by constructor <;> rfl
theorem foi_privilege_exempt_rejecting_assignment :
    foi_privilege_exempt false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 42(2) excludes exemption on this ground if the person entitled to claim privilege waives it.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 42 Documents subject to legal professional privilege.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 5763e0756f61bc79dd80bc0ad1255715cb604676ea45093b16b1683418bdd210. -/
def foi_privilege_waiver (privileged waiverByEntitledPerson : Bool) : Bool :=
  (privileged && waiverByEntitledPerson)
theorem foi_privilege_waiver_satisfying_assignment :
    foi_privilege_waiver true true = true := rfl
theorem foi_privilege_waiver_depends_on_privileged :
    (foi_privilege_waiver false true = false) ∧
      foi_privilege_waiver true true = true := by constructor <;> rfl
theorem foi_privilege_waiver_depends_on_waiverByEntitledPerson :
    (foi_privilege_waiver true false = false) ∧
      foi_privilege_waiver true true = true := by constructor <;> rfl
theorem foi_privilege_waiver_rejecting_assignment :
    foi_privilege_waiver false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 42(3) prevents exemption solely because the relevant privileged information is operational information of an agency.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 42 Documents subject to legal professional privilege.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 5763e0756f61bc79dd80bc0ad1255715cb604676ea45093b16b1683418bdd210. -/
def foi_privilege_operational_only (otherwisePrivileged operationalInformationOnlyReason : Bool) : Bool :=
  (otherwisePrivileged && operationalInformationOnlyReason)
theorem foi_privilege_operational_only_satisfying_assignment :
    foi_privilege_operational_only true true = true := rfl
theorem foi_privilege_operational_only_depends_on_otherwisePrivileged :
    (foi_privilege_operational_only false true = false) ∧
      foi_privilege_operational_only true true = true := by constructor <;> rfl
theorem foi_privilege_operational_only_depends_on_operationalInformationOnlyReason :
    (foi_privilege_operational_only true false = false) ∧
      foi_privilege_operational_only true true = true := by constructor <;> rfl
theorem foi_privilege_operational_only_rejecting_assignment :
    foi_privilege_operational_only false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 45(1) requires disclosure to found a breach-of-confidence action by a person other than an agency or the Commonwealth.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 45 Documents containing material obtained in confidence.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2c1c2bfa486f6f1879d75e3cc737c4c5340d3e56a1442d7a3b48eeb75741229d. -/
def foi_confidence_base (actionWouldLie thirdPartyClaimant : Bool) : Bool :=
  (actionWouldLie && thirdPartyClaimant)
theorem foi_confidence_base_satisfying_assignment :
    foi_confidence_base true true = true := rfl
theorem foi_confidence_base_depends_on_actionWouldLie :
    (foi_confidence_base false true = false) ∧
      foi_confidence_base true true = true := by constructor <;> rfl
theorem foi_confidence_base_depends_on_thirdPartyClaimant :
    (foi_confidence_base true false = false) ∧
      foi_confidence_base true true = true := by constructor <;> rfl
theorem foi_confidence_base_rejecting_assignment :
    foi_confidence_base false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 45(2) excludes specified internally prepared deliberative documents unless confidence is owed to a person or body outside the listed governmental capacities.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 45 Documents containing material obtained in confidence.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2c1c2bfa486f6f1879d75e3cc737c4c5340d3e56a1442d7a3b48eeb75741229d. -/
def foi_confidence_internal_exception (deliberativeOrButForExceptions officiallyPrepared agencyAffairs externalConfidenceOwed : Bool) : Bool :=
  (deliberativeOrButForExceptions && officiallyPrepared && agencyAffairs && (!externalConfidenceOwed))
theorem foi_confidence_internal_exception_satisfying_assignment :
    foi_confidence_internal_exception true true true false = true := rfl
theorem foi_confidence_internal_exception_depends_on_deliberativeOrButForExceptions :
    (foi_confidence_internal_exception false true true false = false) ∧
      foi_confidence_internal_exception true true true false = true := by constructor <;> rfl
theorem foi_confidence_internal_exception_depends_on_officiallyPrepared :
    (foi_confidence_internal_exception true false true false = false) ∧
      foi_confidence_internal_exception true true true false = true := by constructor <;> rfl
theorem foi_confidence_internal_exception_depends_on_agencyAffairs :
    (foi_confidence_internal_exception true true false false = false) ∧
      foi_confidence_internal_exception true true true false = true := by constructor <;> rfl
theorem foi_confidence_internal_exception_depends_on_externalConfidenceOwed :
    (foi_confidence_internal_exception true true true false = true) ∧
      foi_confidence_internal_exception true true true true = false := by constructor <;> rfl
theorem foi_confidence_internal_exception_rejecting_assignment :
    foi_confidence_internal_exception false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 45(1) operates subject to the exception in subsection (2).
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 45 Documents containing material obtained in confidence.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 2c1c2bfa486f6f1879d75e3cc737c4c5340d3e56a1442d7a3b48eeb75741229d. -/
def foi_confidence_exempt (base exception : Bool) : Bool :=
  (base && (!exception))
theorem foi_confidence_exempt_satisfying_assignment :
    foi_confidence_exempt true false = true := rfl
theorem foi_confidence_exempt_depends_on_base :
    (foi_confidence_exempt false false = false) ∧
      foi_confidence_exempt true false = true := by constructor <;> rfl
theorem foi_confidence_exempt_depends_on_exception :
    (foi_confidence_exempt true false = true) ∧
      foi_confidence_exempt true true = false := by constructor <;> rfl
theorem foi_confidence_exempt_rejecting_assignment :
    foi_confidence_exempt false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 45A(8) requires a specified Parliamentary Service Act request with the specified confidentiality direction.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 45A Parliamentary Budget Office documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 29f7a4b4c8dac96150648be102c3ec85f4f1fecb082b6174f0a1678a82fe9538. -/
def foi_pbo_confidential_request (qualifyingRequest confidentialityDirection : Bool) : Bool :=
  (qualifyingRequest && confidentialityDirection)
theorem foi_pbo_confidential_request_satisfying_assignment :
    foi_pbo_confidential_request true true = true := rfl
theorem foi_pbo_confidential_request_depends_on_qualifyingRequest :
    (foi_pbo_confidential_request false true = false) ∧
      foi_pbo_confidential_request true true = true := by constructor <;> rfl
theorem foi_pbo_confidential_request_depends_on_confidentialityDirection :
    (foi_pbo_confidential_request true false = false) ∧
      foi_pbo_confidential_request true true = true := by constructor <;> rfl
theorem foi_pbo_confidential_request_rejecting_assignment :
    foi_pbo_confidential_request false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 45A(1)(a) requires PBO or Officer origin and response to or other relation to a confidential request.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 45A Parliamentary Budget Office documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 29f7a4b4c8dac96150648be102c3ec85f4f1fecb082b6174f0a1678a82fe9538. -/
def foi_pbo_origin (pboOrigin relatesToConfidentialRequest : Bool) : Bool :=
  (pboOrigin && relatesToConfidentialRequest)
theorem foi_pbo_origin_satisfying_assignment :
    foi_pbo_origin true true = true := rfl
theorem foi_pbo_origin_depends_on_pboOrigin :
    (foi_pbo_origin false true = false) ∧
      foi_pbo_origin true true = true := by constructor <;> rfl
theorem foi_pbo_origin_depends_on_relatesToConfidentialRequest :
    (foi_pbo_origin true false = false) ∧
      foi_pbo_origin true true = true := by constructor <;> rfl
theorem foi_pbo_origin_rejecting_assignment :
    foi_pbo_origin false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 45A(1) includes origin, dominant information purpose, response to a further-information request and drafts. Inputs denote the full respective grounds.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 45A Parliamentary Budget Office documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 29f7a4b4c8dac96150648be102c3ec85f4f1fecb082b6174f0a1678a82fe9538. -/
def foi_pbo_general (originGround dominantPurposeGround furtherInformationGround draftOfQualifying : Bool) : Bool :=
  (originGround || dominantPurposeGround || furtherInformationGround || draftOfQualifying)
theorem foi_pbo_general_satisfying_assignment :
    foi_pbo_general false false false true = true := rfl
theorem foi_pbo_general_depends_on_originGround :
    (foi_pbo_general false false false false = false) ∧
      foi_pbo_general true false false false = true := by constructor <;> rfl
theorem foi_pbo_general_depends_on_dominantPurposeGround :
    (foi_pbo_general false false false false = false) ∧
      foi_pbo_general false true false false = true := by constructor <;> rfl
theorem foi_pbo_general_depends_on_furtherInformationGround :
    (foi_pbo_general false false false false = false) ∧
      foi_pbo_general false false true false = true := by constructor <;> rfl
theorem foi_pbo_general_depends_on_draftOfQualifying :
    (foi_pbo_general false false false false = false) ∧
      foi_pbo_general false false false true = true := by constructor <;> rfl
theorem foi_pbo_general_rejecting_assignment :
    foi_pbo_general false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 45A(2) applies to the extent of a copy, part or extract of a subsection (1) document.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 45A Parliamentary Budget Office documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 29f7a4b4c8dac96150648be102c3ec85f4f1fecb082b6174f0a1678a82fe9538. -/
def foi_pbo_copy_extent (copyPartOrExtract sourceUnderOne : Bool) : Bool :=
  (copyPartOrExtract && sourceUnderOne)
theorem foi_pbo_copy_extent_satisfying_assignment :
    foi_pbo_copy_extent true true = true := rfl
theorem foi_pbo_copy_extent_depends_on_copyPartOrExtract :
    (foi_pbo_copy_extent false true = false) ∧
      foi_pbo_copy_extent true true = true := by constructor <;> rfl
theorem foi_pbo_copy_extent_depends_on_sourceUnderOne :
    (foi_pbo_copy_extent true false = false) ∧
      foi_pbo_copy_extent true true = true := by constructor <;> rfl
theorem foi_pbo_copy_extent_rejecting_assignment :
    foi_pbo_copy_extent false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 45A(3) protects information revealing a confidential request unless the requesting Senator or Member disclosed its existence.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 45A Parliamentary Budget Office documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 29f7a4b4c8dac96150648be102c3ec85f4f1fecb082b6174f0a1678a82fe9538. -/
def foi_pbo_request_revealed (revealsConfidentialRequest disclosedByRequestingMember : Bool) : Bool :=
  (revealsConfidentialRequest && (!disclosedByRequestingMember))
theorem foi_pbo_request_revealed_satisfying_assignment :
    foi_pbo_request_revealed true false = true := rfl
theorem foi_pbo_request_revealed_depends_on_revealsConfidentialRequest :
    (foi_pbo_request_revealed false false = false) ∧
      foi_pbo_request_revealed true false = true := by constructor <;> rfl
theorem foi_pbo_request_revealed_depends_on_disclosedByRequestingMember :
    (foi_pbo_request_revealed true false = true) ∧
      foi_pbo_request_revealed true true = false := by constructor <;> rfl
theorem foi_pbo_request_revealed_rejecting_assignment :
    foi_pbo_request_revealed false false = false := rfl

/- Reviewed on 2026-12-18. Subsections 45A(5) and (6) exclude information made public by the Officer under the specified provisions or by the requesting Senator or Member.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 45A Parliamentary Budget Office documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 29f7a4b4c8dac96150648be102c3ec85f4f1fecb082b6174f0a1678a82fe9538. -/
def foi_pbo_public_information (publishedByOfficerUnderSpecifiedProvisions publishedByRequestingMember : Bool) : Bool :=
  (publishedByOfficerUnderSpecifiedProvisions || publishedByRequestingMember)
theorem foi_pbo_public_information_satisfying_assignment :
    foi_pbo_public_information false true = true := rfl
theorem foi_pbo_public_information_depends_on_publishedByOfficerUnderSpecifiedProvisions :
    (foi_pbo_public_information false false = false) ∧
      foi_pbo_public_information true false = true := by constructor <;> rfl
theorem foi_pbo_public_information_depends_on_publishedByRequestingMember :
    (foi_pbo_public_information false false = false) ∧
      foi_pbo_public_information false true = true := by constructor <;> rfl
theorem foi_pbo_public_information_rejecting_assignment :
    foi_pbo_public_information false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 45A(7) excludes factual material unless disclosure reveals the existence of an undisclosed confidential request.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 45A Parliamentary Budget Office documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 29f7a4b4c8dac96150648be102c3ec85f4f1fecb082b6174f0a1678a82fe9538. -/
def foi_pbo_factual_exception (purelyFactual revealsRequest disclosedByRequestingMember : Bool) : Bool :=
  (purelyFactual && ((!revealsRequest) || disclosedByRequestingMember))
theorem foi_pbo_factual_exception_satisfying_assignment :
    foi_pbo_factual_exception true false false = true := rfl
theorem foi_pbo_factual_exception_depends_on_purelyFactual :
    (foi_pbo_factual_exception false false false = false) ∧
      foi_pbo_factual_exception true false false = true := by constructor <;> rfl
theorem foi_pbo_factual_exception_depends_on_revealsRequest :
    (foi_pbo_factual_exception true false false = true) ∧
      foi_pbo_factual_exception true true false = false := by constructor <;> rfl
theorem foi_pbo_factual_exception_depends_on_disclosedByRequestingMember :
    (foi_pbo_factual_exception true true false = false) ∧
      foi_pbo_factual_exception true true true = true := by constructor <;> rfl
theorem foi_pbo_factual_exception_rejecting_assignment :
    foi_pbo_factual_exception false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 45A(4) prevents exemption solely by attachment. Independent grounds may apply.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 45A Parliamentary Budget Office documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 29f7a4b4c8dac96150648be102c3ec85f4f1fecb082b6174f0a1678a82fe9538. -/
def foi_pbo_attachment_only (attachmentOnly : Bool) : Bool :=
  attachmentOnly
theorem foi_pbo_attachment_only_satisfying_assignment :
    foi_pbo_attachment_only true = true := rfl
theorem foi_pbo_attachment_only_depends_on_attachmentOnly :
    (foi_pbo_attachment_only false = false) ∧
      foi_pbo_attachment_only true = true := by constructor <;> rfl
theorem foi_pbo_attachment_only_rejecting_assignment :
    foi_pbo_attachment_only false = false := rfl

/- Reviewed on 2026-12-18. Section 46 covers public disclosure that would, apart from this Act and Crown immunity, be contempt, contrary to a qualifying order or direction, or infringe specified parliamentary privileges.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 46 Documents disclosure of which would be contempt of Parliament or contempt of court.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 362dc36b375e12bab569138ea0f2ff7e2ccdaaae5ef8a9df1e16062c92cf9967. -/
def foi_contempt_exempt (courtContempt contraryToEvidenceOrder parliamentaryPrivilegeInfringed : Bool) : Bool :=
  (courtContempt || contraryToEvidenceOrder || parliamentaryPrivilegeInfringed)
theorem foi_contempt_exempt_satisfying_assignment :
    foi_contempt_exempt false false true = true := rfl
theorem foi_contempt_exempt_depends_on_courtContempt :
    (foi_contempt_exempt false false false = false) ∧
      foi_contempt_exempt true false false = true := by constructor <;> rfl
theorem foi_contempt_exempt_depends_on_contraryToEvidenceOrder :
    (foi_contempt_exempt false false false = false) ∧
      foi_contempt_exempt false true false = true := by constructor <;> rfl
theorem foi_contempt_exempt_depends_on_parliamentaryPrivilegeInfringed :
    (foi_contempt_exempt false false false = false) ∧
      foi_contempt_exempt false false true = true := by constructor <;> rfl
theorem foi_contempt_exempt_rejecting_assignment :
    foi_contempt_exempt false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 47(1) covers trade secrets or other commercially valuable information whose value would be, or could reasonably be expected to be, destroyed or diminished by disclosure.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 47 Documents disclosing trade secrets or commercially valuable information.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 0e7798e07f055334385474bbff738d40e4b62a7d08bfb925a69e8972943061f0. -/
def foi_trade_base (tradeSecrets commercialValue valueDestroyedOrDiminished : Bool) : Bool :=
  (tradeSecrets || (commercialValue && valueDestroyedOrDiminished))
theorem foi_trade_base_satisfying_assignment :
    foi_trade_base false true true = true := rfl
theorem foi_trade_base_depends_on_tradeSecrets :
    (foi_trade_base false false false = false) ∧
      foi_trade_base true false false = true := by constructor <;> rfl
theorem foi_trade_base_depends_on_commercialValue :
    (foi_trade_base false false true = false) ∧
      foi_trade_base false true true = true := by constructor <;> rfl
theorem foi_trade_base_depends_on_valueDestroyedOrDiminished :
    (foi_trade_base false true false = false) ∧
      foi_trade_base false true true = true := by constructor <;> rfl
theorem foi_trade_base_rejecting_assignment :
    foi_trade_base false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 47(2) disapplies the ground by reason only of inclusion of the requester’s own specified affairs or those of an undertaking or organisation represented by the requester. Each flag includes the only-reason condition.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 47 Documents disclosing trade secrets or commercially valuable information.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 0e7798e07f055334385474bbff738d40e4b62a7d08bfb925a69e8972943061f0. -/
def foi_trade_own_exception (onlyOwnProfessionalBusiness ownUndertakingOnly ownOrganisationOnly : Bool) : Bool :=
  (onlyOwnProfessionalBusiness || ownUndertakingOnly || ownOrganisationOnly)
theorem foi_trade_own_exception_satisfying_assignment :
    foi_trade_own_exception false false true = true := rfl
theorem foi_trade_own_exception_depends_on_onlyOwnProfessionalBusiness :
    (foi_trade_own_exception false false false = false) ∧
      foi_trade_own_exception true false false = true := by constructor <;> rfl
theorem foi_trade_own_exception_depends_on_ownUndertakingOnly :
    (foi_trade_own_exception false false false = false) ∧
      foi_trade_own_exception false true false = true := by constructor <;> rfl
theorem foi_trade_own_exception_depends_on_ownOrganisationOnly :
    (foi_trade_own_exception false false false = false) ∧
      foi_trade_own_exception false false true = true := by constructor <;> rfl
theorem foi_trade_own_exception_rejecting_assignment :
    foi_trade_own_exception false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 47(2) limits the subsection (1) ground for the specified requests.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 47 Documents disclosing trade secrets or commercially valuable information.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 0e7798e07f055334385474bbff738d40e4b62a7d08bfb925a69e8972943061f0. -/
def foi_trade_exempt (base ownException : Bool) : Bool :=
  (base && (!ownException))
theorem foi_trade_exempt_satisfying_assignment :
    foi_trade_exempt true false = true := rfl
theorem foi_trade_exempt_depends_on_base :
    (foi_trade_exempt false false = false) ∧
      foi_trade_exempt true false = true := by constructor <;> rfl
theorem foi_trade_exempt_depends_on_ownException :
    (foi_trade_exempt true false = true) ∧
      foi_trade_exempt true true = false := by constructor <;> rfl
theorem foi_trade_exempt_rejecting_assignment :
    foi_trade_exempt false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 47A(2) lists rolls, reproductions, qualifying single-elector preparation documents and copies, and derived elector particulars. Inputs denote the specified forms.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 47A Electoral rolls and related documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 571b73bf91149596088ebac8f3d293da0024e35e240741d692d4169611cb1de9. -/
def foi_electoral_covered (rollOrReproduction singleElectorPreparation copyOfPreparation derivedElectorParticulars : Bool) : Bool :=
  (rollOrReproduction || singleElectorPreparation || copyOfPreparation || derivedElectorParticulars)
theorem foi_electoral_covered_satisfying_assignment :
    foi_electoral_covered false false false true = true := rfl
theorem foi_electoral_covered_depends_on_rollOrReproduction :
    (foi_electoral_covered false false false false = false) ∧
      foi_electoral_covered true false false false = true := by constructor <;> rfl
theorem foi_electoral_covered_depends_on_singleElectorPreparation :
    (foi_electoral_covered false false false false = false) ∧
      foi_electoral_covered false true false false = true := by constructor <;> rfl
theorem foi_electoral_covered_depends_on_copyOfPreparation :
    (foi_electoral_covered false false false false = false) ∧
      foi_electoral_covered false false true false = true := by constructor <;> rfl
theorem foi_electoral_covered_depends_on_derivedElectorParticulars :
    (foi_electoral_covered false false false false = false) ∧
      foi_electoral_covered false false false true = true := by constructor <;> rfl
theorem foi_electoral_covered_rejecting_assignment :
    foi_electoral_covered false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsections 47A(3)–(5) exclude specified records containing only the relevant elector’s particulars in relation to that elector.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 47A Electoral rolls and related documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 571b73bf91149596088ebac8f3d293da0024e35e240741d692d4169611cb1de9. -/
def foi_electoral_own_exception (ownRollPart ownOnlyReproduction ownQualifyingCopy : Bool) : Bool :=
  (ownRollPart || ownOnlyReproduction || ownQualifyingCopy)
theorem foi_electoral_own_exception_satisfying_assignment :
    foi_electoral_own_exception false false true = true := rfl
theorem foi_electoral_own_exception_depends_on_ownRollPart :
    (foi_electoral_own_exception false false false = false) ∧
      foi_electoral_own_exception true false false = true := by constructor <;> rfl
theorem foi_electoral_own_exception_depends_on_ownOnlyReproduction :
    (foi_electoral_own_exception false false false = false) ∧
      foi_electoral_own_exception false true false = true := by constructor <;> rfl
theorem foi_electoral_own_exception_depends_on_ownQualifyingCopy :
    (foi_electoral_own_exception false false false = false) ∧
      foi_electoral_own_exception false false true = true := by constructor <;> rfl
theorem foi_electoral_own_exception_rejecting_assignment :
    foi_electoral_own_exception false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 47A(2) operates subject to the elector-specific exceptions in (3)–(5).
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 2 — Exemptions / section 47A Electoral rolls and related documents.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 571b73bf91149596088ebac8f3d293da0024e35e240741d692d4169611cb1de9. -/
def foi_electoral_exempt (covered ownException : Bool) : Bool :=
  (covered && (!ownException))
theorem foi_electoral_exempt_satisfying_assignment :
    foi_electoral_exempt true false = true := rfl
theorem foi_electoral_exempt_depends_on_covered :
    (foi_electoral_exempt false false = false) ∧
      foi_electoral_exempt true false = true := by constructor <;> rfl
theorem foi_electoral_exempt_depends_on_ownException :
    (foi_electoral_exempt true false = true) ∧
      foi_electoral_exempt true true = false := by constructor <;> rfl
theorem foi_electoral_exempt_rejecting_assignment :
    foi_electoral_exempt false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 47B(a) includes actual or reasonably expected damage to Commonwealth–State relations.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47B Public interest conditional exemptions—Commonwealth ‑ State relations etc..
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 4ca5230c710aeab3f3c0dac1897860cf61ed79b56c02ca7e1a0cfd40459ce690. -/
def foi_state_relations_damage (commonwealthStateRelationsDamaged : Bool) : Bool :=
  commonwealthStateRelationsDamaged
theorem foi_state_relations_damage_satisfying_assignment :
    foi_state_relations_damage true = true := rfl
theorem foi_state_relations_damage_depends_on_commonwealthStateRelationsDamaged :
    (foi_state_relations_damage false = false) ∧
      foi_state_relations_damage true = true := by constructor <;> rfl
theorem foi_state_relations_damage_rejecting_assignment :
    foi_state_relations_damage false = false := rfl

/- Reviewed on 2026-12-18. Paragraphs 47B(b), (d) and (f) cover specified confidential communications and recipients. Each input denotes the complete statutory ground.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47B Public interest conditional exemptions—Commonwealth ‑ State relations etc..
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 4ca5230c710aeab3f3c0dac1897860cf61ed79b56c02ca7e1a0cfd40459ce690. -/
def foi_state_confidence (stateToCommonwealth norfolkToCommonwealth stateToNorfolk : Bool) : Bool :=
  (stateToCommonwealth || norfolkToCommonwealth || stateToNorfolk)
theorem foi_state_confidence_satisfying_assignment :
    foi_state_confidence false false true = true := rfl
theorem foi_state_confidence_depends_on_stateToCommonwealth :
    (foi_state_confidence false false false = false) ∧
      foi_state_confidence true false false = true := by constructor <;> rfl
theorem foi_state_confidence_depends_on_norfolkToCommonwealth :
    (foi_state_confidence false false false = false) ∧
      foi_state_confidence false true false = true := by constructor <;> rfl
theorem foi_state_confidence_depends_on_stateToNorfolk :
    (foi_state_confidence false false false = false) ∧
      foi_state_confidence false false true = true := by constructor <;> rfl
theorem foi_state_confidence_rejecting_assignment :
    foi_state_confidence false false false = false := rfl

/- Reviewed on 2026-12-18. Section 47B creates conditional exemption, subject to the public interest test for access under section 11A.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47B Public interest conditional exemptions—Commonwealth ‑ State relations etc..
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 4ca5230c710aeab3f3c0dac1897860cf61ed79b56c02ca7e1a0cfd40459ce690. -/
def foi_state_conditionally_exempt (damageGround confidenceGround : Bool) : Bool :=
  (damageGround || confidenceGround)
theorem foi_state_conditionally_exempt_satisfying_assignment :
    foi_state_conditionally_exempt false true = true := rfl
theorem foi_state_conditionally_exempt_depends_on_damageGround :
    (foi_state_conditionally_exempt false false = false) ∧
      foi_state_conditionally_exempt true false = true := by constructor <;> rfl
theorem foi_state_conditionally_exempt_depends_on_confidenceGround :
    (foi_state_conditionally_exempt false false = false) ∧
      foi_state_conditionally_exempt false true = true := by constructor <;> rfl
theorem foi_state_conditionally_exempt_rejecting_assignment :
    foi_state_conditionally_exempt false false = false := rfl

/- Reviewed on 2026-12-18. Subsections 47C(1) and (2) concern deliberative matter in the functions of an agency, Minister or Commonwealth Government, excluding operational information and purely factual material.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47C Public interest conditional exemptions—deliberative processes.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 93c45f9d826782b5e0d2f715d718d95db262043fa651234be0f2f45f0656883e. -/
def foi_deliberative_matter (deliberativeProcessMatter operationalInformation purelyFactual : Bool) : Bool :=
  (deliberativeProcessMatter && (!operationalInformation) && (!purelyFactual))
theorem foi_deliberative_matter_satisfying_assignment :
    foi_deliberative_matter true false false = true := rfl
theorem foi_deliberative_matter_depends_on_deliberativeProcessMatter :
    (foi_deliberative_matter false false false = false) ∧
      foi_deliberative_matter true false false = true := by constructor <;> rfl
theorem foi_deliberative_matter_depends_on_operationalInformation :
    (foi_deliberative_matter true false false = true) ∧
      foi_deliberative_matter true true false = false := by constructor <;> rfl
theorem foi_deliberative_matter_depends_on_purelyFactual :
    (foi_deliberative_matter true false false = true) ∧
      foi_deliberative_matter true false true = false := by constructor <;> rfl
theorem foi_deliberative_matter_rejecting_assignment :
    foi_deliberative_matter false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 47C(3) excludes specified expert reports, prescribed internal-body reports and records or formal reasons for final decisions.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47C Public interest conditional exemptions—deliberative processes.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 93c45f9d826782b5e0d2f715d718d95db262043fa651234be0f2f45f0656883e. -/
def foi_deliberative_report_exception (scientificTechnicalReport prescribedBodyReport finalDecisionReasons : Bool) : Bool :=
  (scientificTechnicalReport || prescribedBodyReport || finalDecisionReasons)
theorem foi_deliberative_report_exception_satisfying_assignment :
    foi_deliberative_report_exception false false true = true := rfl
theorem foi_deliberative_report_exception_depends_on_scientificTechnicalReport :
    (foi_deliberative_report_exception false false false = false) ∧
      foi_deliberative_report_exception true false false = true := by constructor <;> rfl
theorem foi_deliberative_report_exception_depends_on_prescribedBodyReport :
    (foi_deliberative_report_exception false false false = false) ∧
      foi_deliberative_report_exception false true false = true := by constructor <;> rfl
theorem foi_deliberative_report_exception_depends_on_finalDecisionReasons :
    (foi_deliberative_report_exception false false false = false) ∧
      foi_deliberative_report_exception false false true = true := by constructor <;> rfl
theorem foi_deliberative_report_exception_rejecting_assignment :
    foi_deliberative_report_exception false false false = false := rfl

/- Reviewed on 2026-12-18. Section 47C creates conditional exemption subject to its exclusions and the section 11A public-interest test.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47C Public interest conditional exemptions—deliberative processes.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 93c45f9d826782b5e0d2f715d718d95db262043fa651234be0f2f45f0656883e. -/
def foi_deliberative_conditionally_exempt (deliberativeMatter reportException : Bool) : Bool :=
  (deliberativeMatter && (!reportException))
theorem foi_deliberative_conditionally_exempt_satisfying_assignment :
    foi_deliberative_conditionally_exempt true false = true := rfl
theorem foi_deliberative_conditionally_exempt_depends_on_deliberativeMatter :
    (foi_deliberative_conditionally_exempt false false = false) ∧
      foi_deliberative_conditionally_exempt true false = true := by constructor <;> rfl
theorem foi_deliberative_conditionally_exempt_depends_on_reportException :
    (foi_deliberative_conditionally_exempt true false = true) ∧
      foi_deliberative_conditionally_exempt true true = false := by constructor <;> rfl
theorem foi_deliberative_conditionally_exempt_rejecting_assignment :
    foi_deliberative_conditionally_exempt false false = false := rfl

/- Reviewed on 2026-12-18. Section 47D requires a substantial adverse effect on Commonwealth or agency financial or property interests. Each input denotes that effect from disclosure.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47D Public interest conditional exemptions—financial or property interests of the Commonwealth.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 301deee75ea24373a9a9905254bf2dd2dc42fb5f681d6c1c8944dc710786880a. -/
def foi_financial_conditional (substantialCommonwealthEffect substantialAgencyEffect : Bool) : Bool :=
  (substantialCommonwealthEffect || substantialAgencyEffect)
theorem foi_financial_conditional_satisfying_assignment :
    foi_financial_conditional false true = true := rfl
theorem foi_financial_conditional_depends_on_substantialCommonwealthEffect :
    (foi_financial_conditional false false = false) ∧
      foi_financial_conditional true false = true := by constructor <;> rfl
theorem foi_financial_conditional_depends_on_substantialAgencyEffect :
    (foi_financial_conditional false false = false) ∧
      foi_financial_conditional false true = true := by constructor <;> rfl
theorem foi_financial_conditional_rejecting_assignment :
    foi_financial_conditional false false = false := rfl

/- Reviewed on 2026-12-18. Paragraphs 47E(a) and (b) cover prejudice to effectiveness of test, examination or audit methods or attainment of particular objectives. Inputs include reasonable expectation.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47E Public interest conditional exemptions—certain operations of agencies.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 83b428672ab0c49be97ba466cada37cd4b9aea247ce5a4bc9d434cae164af5d7. -/
def foi_operations_tests (testMethodsPrejudiced testObjectivesPrejudiced : Bool) : Bool :=
  (testMethodsPrejudiced || testObjectivesPrejudiced)
theorem foi_operations_tests_satisfying_assignment :
    foi_operations_tests false true = true := rfl
theorem foi_operations_tests_depends_on_testMethodsPrejudiced :
    (foi_operations_tests false false = false) ∧
      foi_operations_tests true false = true := by constructor <;> rfl
theorem foi_operations_tests_depends_on_testObjectivesPrejudiced :
    (foi_operations_tests false false = false) ∧
      foi_operations_tests false true = true := by constructor <;> rfl
theorem foi_operations_tests_rejecting_assignment :
    foi_operations_tests false false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 47E(c) covers substantial adverse effect on Commonwealth or agency personnel management or assessment, including reasonable expectation.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47E Public interest conditional exemptions—certain operations of agencies.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 83b428672ab0c49be97ba466cada37cd4b9aea247ce5a4bc9d434cae164af5d7. -/
def foi_operations_personnel (substantialPersonnelEffect : Bool) : Bool :=
  substantialPersonnelEffect
theorem foi_operations_personnel_satisfying_assignment :
    foi_operations_personnel true = true := rfl
theorem foi_operations_personnel_depends_on_substantialPersonnelEffect :
    (foi_operations_personnel false = false) ∧
      foi_operations_personnel true = true := by constructor <;> rfl
theorem foi_operations_personnel_rejecting_assignment :
    foi_operations_personnel false = false := rfl

/- Reviewed on 2026-12-18. Paragraph 47E(d) covers substantial adverse effect on proper and efficient agency operations, including reasonable expectation.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47E Public interest conditional exemptions—certain operations of agencies.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 83b428672ab0c49be97ba466cada37cd4b9aea247ce5a4bc9d434cae164af5d7. -/
def foi_operations_efficiency (substantialOperationsEffect : Bool) : Bool :=
  substantialOperationsEffect
theorem foi_operations_efficiency_satisfying_assignment :
    foi_operations_efficiency true = true := rfl
theorem foi_operations_efficiency_depends_on_substantialOperationsEffect :
    (foi_operations_efficiency false = false) ∧
      foi_operations_efficiency true = true := by constructor <;> rfl
theorem foi_operations_efficiency_rejecting_assignment :
    foi_operations_efficiency false = false := rfl

/- Reviewed on 2026-12-18. Section 47E provides alternative conditional grounds, subject to section 11A.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47E Public interest conditional exemptions—certain operations of agencies.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 83b428672ab0c49be97ba466cada37cd4b9aea247ce5a4bc9d434cae164af5d7. -/
def foi_operations_conditional (tests personnel efficiency : Bool) : Bool :=
  (tests || personnel || efficiency)
theorem foi_operations_conditional_satisfying_assignment :
    foi_operations_conditional false false true = true := rfl
theorem foi_operations_conditional_depends_on_tests :
    (foi_operations_conditional false false false = false) ∧
      foi_operations_conditional true false false = true := by constructor <;> rfl
theorem foi_operations_conditional_depends_on_personnel :
    (foi_operations_conditional false false false = false) ∧
      foi_operations_conditional false true false = true := by constructor <;> rfl
theorem foi_operations_conditional_depends_on_efficiency :
    (foi_operations_conditional false false false = false) ∧
      foi_operations_conditional false false true = true := by constructor <;> rfl
theorem foi_operations_conditional_rejecting_assignment :
    foi_operations_conditional false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 47F(1) requires unreasonable disclosure of personal information, including about a deceased person.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47F Public interest conditional exemptions—personal privacy.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: f9ae5e06dcea4628d26bc490e05630b2b3e0dd8ebba81cd5579206594130a308. -/
def foi_privacy_unreasonable (personalInformation unreasonablePersonalDisclosure : Bool) : Bool :=
  (personalInformation && unreasonablePersonalDisclosure)
theorem foi_privacy_unreasonable_satisfying_assignment :
    foi_privacy_unreasonable true true = true := rfl
theorem foi_privacy_unreasonable_depends_on_personalInformation :
    (foi_privacy_unreasonable false true = false) ∧
      foi_privacy_unreasonable true true = true := by constructor <;> rfl
theorem foi_privacy_unreasonable_depends_on_unreasonablePersonalDisclosure :
    (foi_privacy_unreasonable true false = false) ∧
      foi_privacy_unreasonable true true = true := by constructor <;> rfl
theorem foi_privacy_unreasonable_rejecting_assignment :
    foi_privacy_unreasonable false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 47F(2) requires consideration of how well known the information is, association, public availability and other relevant matters.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47F Public interest conditional exemptions—personal privacy.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: f9ae5e06dcea4628d26bc490e05630b2b3e0dd8ebba81cd5579206594130a308. -/
def foi_privacy_factors (extentWellKnownConsidered associationConsidered publicAvailabilityConsidered otherRelevantConsidered : Bool) : Bool :=
  (extentWellKnownConsidered && associationConsidered && publicAvailabilityConsidered && otherRelevantConsidered)
theorem foi_privacy_factors_satisfying_assignment :
    foi_privacy_factors true true true true = true := rfl
theorem foi_privacy_factors_depends_on_extentWellKnownConsidered :
    (foi_privacy_factors false true true true = false) ∧
      foi_privacy_factors true true true true = true := by constructor <;> rfl
theorem foi_privacy_factors_depends_on_associationConsidered :
    (foi_privacy_factors true false true true = false) ∧
      foi_privacy_factors true true true true = true := by constructor <;> rfl
theorem foi_privacy_factors_depends_on_publicAvailabilityConsidered :
    (foi_privacy_factors true true false true = false) ∧
      foi_privacy_factors true true true true = true := by constructor <;> rfl
theorem foi_privacy_factors_depends_on_otherRelevantConsidered :
    (foi_privacy_factors true true true false = false) ∧
      foi_privacy_factors true true true true = true := by constructor <;> rfl
theorem foi_privacy_factors_rejecting_assignment :
    foi_privacy_factors false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 47F(3) excludes the ground by reason only of the requester’s own information, subject to subsection (5). Unreasonable disclosure includes personal information.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47F Public interest conditional exemptions—personal privacy.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: f9ae5e06dcea4628d26bc490e05630b2b3e0dd8ebba81cd5579206594130a308. -/
def foi_privacy_conditional (unreasonablePersonalDisclosure ownInformationOnly : Bool) : Bool :=
  (unreasonablePersonalDisclosure && (!ownInformationOnly))
theorem foi_privacy_conditional_satisfying_assignment :
    foi_privacy_conditional true false = true := rfl
theorem foi_privacy_conditional_depends_on_unreasonablePersonalDisclosure :
    (foi_privacy_conditional false false = false) ∧
      foi_privacy_conditional true false = true := by constructor <;> rfl
theorem foi_privacy_conditional_depends_on_ownInformationOnly :
    (foi_privacy_conditional true false = true) ∧
      foi_privacy_conditional true true = false := by constructor <;> rfl
theorem foi_privacy_conditional_rejecting_assignment :
    foi_privacy_conditional false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 47F(4) applies to qualifying information where the principal officer or Minister considers disclosure to the applicant might harm their physical or mental health or wellbeing.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47F Public interest conditional exemptions—personal privacy.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: f9ae5e06dcea4628d26bc490e05630b2b3e0dd8ebba81cd5579206594130a308. -/
def foi_privacy_health_scope (requestToAgencyOrMinister agencyOrOfficialDocument concernsApplicant providedByQualifiedInCapacity detrimentApparent : Bool) : Bool :=
  (requestToAgencyOrMinister && agencyOrOfficialDocument && concernsApplicant && providedByQualifiedInCapacity && detrimentApparent)
theorem foi_privacy_health_scope_satisfying_assignment :
    foi_privacy_health_scope true true true true true = true := rfl
theorem foi_privacy_health_scope_depends_on_requestToAgencyOrMinister :
    (foi_privacy_health_scope false true true true true = false) ∧
      foi_privacy_health_scope true true true true true = true := by constructor <;> rfl
theorem foi_privacy_health_scope_depends_on_agencyOrOfficialDocument :
    (foi_privacy_health_scope true false true true true = false) ∧
      foi_privacy_health_scope true true true true true = true := by constructor <;> rfl
theorem foi_privacy_health_scope_depends_on_concernsApplicant :
    (foi_privacy_health_scope true true false true true = false) ∧
      foi_privacy_health_scope true true true true true = true := by constructor <;> rfl
theorem foi_privacy_health_scope_depends_on_providedByQualifiedInCapacity :
    (foi_privacy_health_scope true true true false true = false) ∧
      foi_privacy_health_scope true true true true true = true := by constructor <;> rfl
theorem foi_privacy_health_scope_depends_on_detrimentApparent :
    (foi_privacy_health_scope true true true true false = false) ∧
      foi_privacy_health_scope true true true true true = true := by constructor <;> rfl
theorem foi_privacy_health_scope_rejecting_assignment :
    foi_privacy_health_scope false false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 47F(5) permits the specified direction where access would otherwise be given. Authority includes an officer under subsection (6).
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47F Public interest conditional exemptions—personal privacy.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: f9ae5e06dcea4628d26bc490e05630b2b3e0dd8ebba81cd5579206594130a308. -/
def foi_privacy_direction_power (subsectionFourApplies accessOtherwiseGiven authorisedDecisionMaker : Bool) : Bool :=
  (subsectionFourApplies && accessOtherwiseGiven && authorisedDecisionMaker)
theorem foi_privacy_direction_power_satisfying_assignment :
    foi_privacy_direction_power true true true = true := rfl
theorem foi_privacy_direction_power_depends_on_subsectionFourApplies :
    (foi_privacy_direction_power false true true = false) ∧
      foi_privacy_direction_power true true true = true := by constructor <;> rfl
theorem foi_privacy_direction_power_depends_on_accessOtherwiseGiven :
    (foi_privacy_direction_power true false true = false) ∧
      foi_privacy_direction_power true true true = true := by constructor <;> rfl
theorem foi_privacy_direction_power_depends_on_authorisedDecisionMaker :
    (foi_privacy_direction_power true true false = false) ∧
      foi_privacy_direction_power true true true = true := by constructor <;> rfl
theorem foi_privacy_direction_power_rejecting_assignment :
    foi_privacy_direction_power false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 47F(5) requires a qualified person carrying on the same kind of occupation and nominated by the applicant.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47F Public interest conditional exemptions—personal privacy.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: f9ae5e06dcea4628d26bc490e05630b2b3e0dd8ebba81cd5579206594130a308. -/
def foi_privacy_direction_recipient (qualified sameOccupationKind nominatedByApplicant : Bool) : Bool :=
  (qualified && sameOccupationKind && nominatedByApplicant)
theorem foi_privacy_direction_recipient_satisfying_assignment :
    foi_privacy_direction_recipient true true true = true := rfl
theorem foi_privacy_direction_recipient_depends_on_qualified :
    (foi_privacy_direction_recipient false true true = false) ∧
      foi_privacy_direction_recipient true true true = true := by constructor <;> rfl
theorem foi_privacy_direction_recipient_depends_on_sameOccupationKind :
    (foi_privacy_direction_recipient true false true = false) ∧
      foi_privacy_direction_recipient true true true = true := by constructor <;> rfl
theorem foi_privacy_direction_recipient_depends_on_nominatedByApplicant :
    (foi_privacy_direction_recipient true true false = false) ∧
      foi_privacy_direction_recipient true true true = true := by constructor <;> rfl
theorem foi_privacy_direction_recipient_rejecting_assignment :
    foi_privacy_direction_recipient false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 47F(7) requires an occupation involving physical or mental health care or wellbeing and entitlement to carry it on. The listed occupations are examples.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47F Public interest conditional exemptions—personal privacy.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: f9ae5e06dcea4628d26bc490e05630b2b3e0dd8ebba81cd5579206594130a308. -/
def foi_privacy_qualified_person (carriesOn entitledToCarryOn careOccupation : Bool) : Bool :=
  (carriesOn && entitledToCarryOn && careOccupation)
theorem foi_privacy_qualified_person_satisfying_assignment :
    foi_privacy_qualified_person true true true = true := rfl
theorem foi_privacy_qualified_person_depends_on_carriesOn :
    (foi_privacy_qualified_person false true true = false) ∧
      foi_privacy_qualified_person true true true = true := by constructor <;> rfl
theorem foi_privacy_qualified_person_depends_on_entitledToCarryOn :
    (foi_privacy_qualified_person true false true = false) ∧
      foi_privacy_qualified_person true true true = true := by constructor <;> rfl
theorem foi_privacy_qualified_person_depends_on_careOccupation :
    (foi_privacy_qualified_person true true false = false) ∧
      foi_privacy_qualified_person true true true = true := by constructor <;> rfl
theorem foi_privacy_qualified_person_rejecting_assignment :
    foi_privacy_qualified_person false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 47F(6) permits an agency officer to exercise principal-officer functions within authority under section 23 arrangements.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47F Public interest conditional exemptions—personal privacy.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: f9ae5e06dcea4628d26bc490e05630b2b3e0dd8ebba81cd5579206594130a308. -/
def foi_privacy_officer_authority (agencyOfficer withinAuthority section23Arrangements : Bool) : Bool :=
  (agencyOfficer && withinAuthority && section23Arrangements)
theorem foi_privacy_officer_authority_satisfying_assignment :
    foi_privacy_officer_authority true true true = true := rfl
theorem foi_privacy_officer_authority_depends_on_agencyOfficer :
    (foi_privacy_officer_authority false true true = false) ∧
      foi_privacy_officer_authority true true true = true := by constructor <;> rfl
theorem foi_privacy_officer_authority_depends_on_withinAuthority :
    (foi_privacy_officer_authority true false true = false) ∧
      foi_privacy_officer_authority true true true = true := by constructor <;> rfl
theorem foi_privacy_officer_authority_depends_on_section23Arrangements :
    (foi_privacy_officer_authority true true false = false) ∧
      foi_privacy_officer_authority true true true = true := by constructor <;> rfl
theorem foi_privacy_officer_authority_rejecting_assignment :
    foi_privacy_officer_authority false false false = false := rfl

/- Reviewed on 2026-12-18. Subsections 47G(1) and (5) cover specified business, professional, commercial or financial affairs. Professional membership status alone is insufficient.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47G Public interest conditional exemptions—business.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: d203191f0a720734cc431f80fe8864a7ea60fcb3c9f4c22bcaa59e1d58650feb. -/
def foi_business_qualifying_info (personBusiness personProfessional statusOnly organisationAffairs : Bool) : Bool :=
  (personBusiness || (personProfessional && (!statusOnly)) || organisationAffairs)
theorem foi_business_qualifying_info_satisfying_assignment :
    foi_business_qualifying_info false false false true = true := rfl
theorem foi_business_qualifying_info_depends_on_personBusiness :
    (foi_business_qualifying_info false false false false = false) ∧
      foi_business_qualifying_info true false false false = true := by constructor <;> rfl
theorem foi_business_qualifying_info_depends_on_personProfessional :
    (foi_business_qualifying_info false false false false = false) ∧
      foi_business_qualifying_info false true false false = true := by constructor <;> rfl
theorem foi_business_qualifying_info_depends_on_statusOnly :
    (foi_business_qualifying_info false true false false = true) ∧
      foi_business_qualifying_info false true true false = false := by constructor <;> rfl
theorem foi_business_qualifying_info_depends_on_organisationAffairs :
    (foi_business_qualifying_info false false false false = false) ∧
      foi_business_qualifying_info false false false true = true := by constructor <;> rfl
theorem foi_business_qualifying_info_rejecting_assignment :
    foi_business_qualifying_info false false false false = false := rfl

/- Reviewed on 2026-12-18. Paragraphs 47G(1)(a) and (b) cover unreasonable adverse effect on lawful affairs or reasonably expected prejudice to future information supply for the specified administration purposes.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47G Public interest conditional exemptions—business.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: d203191f0a720734cc431f80fe8864a7ea60fcb3c9f4c22bcaa59e1d58650feb. -/
def foi_business_adverse (unreasonableLawfulAffairsEffect futureSupplyPrejudice : Bool) : Bool :=
  (unreasonableLawfulAffairsEffect || futureSupplyPrejudice)
theorem foi_business_adverse_satisfying_assignment :
    foi_business_adverse false true = true := rfl
theorem foi_business_adverse_depends_on_unreasonableLawfulAffairsEffect :
    (foi_business_adverse false false = false) ∧
      foi_business_adverse true false = true := by constructor <;> rfl
theorem foi_business_adverse_depends_on_futureSupplyPrejudice :
    (foi_business_adverse false false = false) ∧
      foi_business_adverse false true = true := by constructor <;> rfl
theorem foi_business_adverse_rejecting_assignment :
    foi_business_adverse false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 47G(3) excludes specified information about the requester or represented undertaking or organisation when inclusion is the only reason.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47G Public interest conditional exemptions—business.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: d203191f0a720734cc431f80fe8864a7ea60fcb3c9f4c22bcaa59e1d58650feb. -/
def foi_business_own_exception (ownProfessionalBusinessOnly ownUndertakingOnly ownOrganisationOnly : Bool) : Bool :=
  (ownProfessionalBusinessOnly || ownUndertakingOnly || ownOrganisationOnly)
theorem foi_business_own_exception_satisfying_assignment :
    foi_business_own_exception false false true = true := rfl
theorem foi_business_own_exception_depends_on_ownProfessionalBusinessOnly :
    (foi_business_own_exception false false false = false) ∧
      foi_business_own_exception true false false = true := by constructor <;> rfl
theorem foi_business_own_exception_depends_on_ownUndertakingOnly :
    (foi_business_own_exception false false false = false) ∧
      foi_business_own_exception false true false = true := by constructor <;> rfl
theorem foi_business_own_exception_depends_on_ownOrganisationOnly :
    (foi_business_own_exception false false false = false) ∧
      foi_business_own_exception false false true = true := by constructor <;> rfl
theorem foi_business_own_exception_rejecting_assignment :
    foi_business_own_exception false false false = false := rfl

/- Reviewed on 2026-12-18. Subsections 47G(1)–(3) make the ground conditional, excluding section 47 information and the requester-only cases.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47G Public interest conditional exemptions—business.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: d203191f0a720734cc431f80fe8864a7ea60fcb3c9f4c22bcaa59e1d58650feb. -/
def foi_business_conditional (qualifyingInformation adverseOrSupply section47Applies ownException : Bool) : Bool :=
  (qualifyingInformation && adverseOrSupply && (!section47Applies) && (!ownException))
theorem foi_business_conditional_satisfying_assignment :
    foi_business_conditional true true false false = true := rfl
theorem foi_business_conditional_depends_on_qualifyingInformation :
    (foi_business_conditional false true false false = false) ∧
      foi_business_conditional true true false false = true := by constructor <;> rfl
theorem foi_business_conditional_depends_on_adverseOrSupply :
    (foi_business_conditional true false false false = false) ∧
      foi_business_conditional true true false false = true := by constructor <;> rfl
theorem foi_business_conditional_depends_on_section47Applies :
    (foi_business_conditional true true false false = true) ∧
      foi_business_conditional true true true false = false := by constructor <;> rfl
theorem foi_business_conditional_depends_on_ownException :
    (foi_business_conditional true true false false = true) ∧
      foi_business_conditional true true false true = false := by constructor <;> rfl
theorem foi_business_conditional_rejecting_assignment :
    foi_business_conditional false false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 47G(4) includes undertakings carried on by the Commonwealth, a State, their authorities, a Norfolk Island authority or local government authority.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47G Public interest conditional exemptions—business.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: d203191f0a720734cc431f80fe8864a7ea60fcb3c9f4c22bcaa59e1d58650feb. -/
def foi_business_public_undertaking (commonwealthOrState authority localGovernment norfolkAuthority : Bool) : Bool :=
  (commonwealthOrState || authority || localGovernment || norfolkAuthority)
theorem foi_business_public_undertaking_satisfying_assignment :
    foi_business_public_undertaking false false false true = true := rfl
theorem foi_business_public_undertaking_depends_on_commonwealthOrState :
    (foi_business_public_undertaking false false false false = false) ∧
      foi_business_public_undertaking true false false false = true := by constructor <;> rfl
theorem foi_business_public_undertaking_depends_on_authority :
    (foi_business_public_undertaking false false false false = false) ∧
      foi_business_public_undertaking false true false false = true := by constructor <;> rfl
theorem foi_business_public_undertaking_depends_on_localGovernment :
    (foi_business_public_undertaking false false false false = false) ∧
      foi_business_public_undertaking false false true false = true := by constructor <;> rfl
theorem foi_business_public_undertaking_depends_on_norfolkAuthority :
    (foi_business_public_undertaking false false false false = false) ∧
      foi_business_public_undertaking false false false true = true := by constructor <;> rfl
theorem foi_business_public_undertaking_rejecting_assignment :
    foi_business_public_undertaking false false false false = false := rfl

/- Reviewed on 2026-12-18. Section 47H requires research being or to be undertaken by an officer of a Schedule 4 agency and likely unreasonable disadvantage from disclosure before completion.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47H Public interest conditional exemptions—research.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: ab7621b0ed27ea02ff7e3c0b723591a325afda7ecefce756d3955bb241713023. -/
def foi_research_conditional (researchInformation researchByScheduledOfficer likelyUnreasonableDisadvantageBeforeCompletion : Bool) : Bool :=
  (researchInformation && researchByScheduledOfficer && likelyUnreasonableDisadvantageBeforeCompletion)
theorem foi_research_conditional_satisfying_assignment :
    foi_research_conditional true true true = true := rfl
theorem foi_research_conditional_depends_on_researchInformation :
    (foi_research_conditional false true true = false) ∧
      foi_research_conditional true true true = true := by constructor <;> rfl
theorem foi_research_conditional_depends_on_researchByScheduledOfficer :
    (foi_research_conditional true false true = false) ∧
      foi_research_conditional true true true = true := by constructor <;> rfl
theorem foi_research_conditional_depends_on_likelyUnreasonableDisadvantageBeforeCompletion :
    (foi_research_conditional true true false = false) ∧
      foi_research_conditional true true true = true := by constructor <;> rfl
theorem foi_research_conditional_rejecting_assignment :
    foi_research_conditional false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 47J(1) requires actual or reasonably expected substantial adverse economic effect through influence on a decision or action, or undue business benefit or detriment through premature knowledge of proposed or possible action or inaction.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47J Public interest conditional exemptions—the economy.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 4a1e344b2ad0d17b71b179c2f522d9f87bf35167a4c745928c6686903f8abf4d. -/
def foi_economy_conditional (substantialEffectThroughInfluence substantialEffectThroughUndueBenefit : Bool) : Bool :=
  (substantialEffectThroughInfluence || substantialEffectThroughUndueBenefit)
theorem foi_economy_conditional_satisfying_assignment :
    foi_economy_conditional false true = true := rfl
theorem foi_economy_conditional_depends_on_substantialEffectThroughInfluence :
    (foi_economy_conditional false false = false) ∧
      foi_economy_conditional true false = true := by constructor <;> rfl
theorem foi_economy_conditional_depends_on_substantialEffectThroughUndueBenefit :
    (foi_economy_conditional false false = false) ∧
      foi_economy_conditional false true = true := by constructor <;> rfl
theorem foi_economy_conditional_rejecting_assignment :
    foi_economy_conditional false false = false := rfl

/- Reviewed on 2026-12-18. Subsections 47J(2) and (2A) include substantial effects on a sector or region, including Norfolk Island.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47J Public interest conditional exemptions—the economy.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 4a1e344b2ad0d17b71b179c2f522d9f87bf35167a4c745928c6686903f8abf4d. -/
def foi_economy_effect (substantialNationalEffect substantialSectorEffect substantialRegionalEffect : Bool) : Bool :=
  (substantialNationalEffect || substantialSectorEffect || substantialRegionalEffect)
theorem foi_economy_effect_satisfying_assignment :
    foi_economy_effect false false true = true := rfl
theorem foi_economy_effect_depends_on_substantialNationalEffect :
    (foi_economy_effect false false false = false) ∧
      foi_economy_effect true false false = true := by constructor <;> rfl
theorem foi_economy_effect_depends_on_substantialSectorEffect :
    (foi_economy_effect false false false = false) ∧
      foi_economy_effect false true false = true := by constructor <;> rfl
theorem foi_economy_effect_depends_on_substantialRegionalEffect :
    (foi_economy_effect false false false = false) ∧
      foi_economy_effect false false true = true := by constructor <;> rfl
theorem foi_economy_effect_rejecting_assignment :
    foi_economy_effect false false false = false := rfl

/- Reviewed on 2026-12-18. Subsection 47J(3) lists non-exhaustive examples of subject matter. Subject matter alone does not establish conditional exemption.
   Source: Freedom of Information Act 1982, C2026C00433, Part IV — Exempt documents / Division 3 — Public interest conditional exemptions / section 47J Public interest conditional exemptions—the economy.
   Source URL: https://www.legislation.gov.au/C2004A02562/2026-09-29/2026-09-29/text/original/epub
   Source SHA-256: 0048e3b66d60bb380191bd714eb8dfa5c92aa31b894f35f0ec782b4497e4f32e
   Extracted provision SHA-256: 4a1e344b2ad0d17b71b179c2f522d9f87bf35167a4c745928c6686903f8abf4d. -/
def foi_economy_illustrative_subject (currency interest tax financialRegulation expenditure foreignInvestment borrowing : Bool) : Bool :=
  (currency || interest || tax || financialRegulation || expenditure || foreignInvestment || borrowing)
theorem foi_economy_illustrative_subject_satisfying_assignment :
    foi_economy_illustrative_subject false false false false false false true = true := rfl
theorem foi_economy_illustrative_subject_depends_on_currency :
    (foi_economy_illustrative_subject false false false false false false false = false) ∧
      foi_economy_illustrative_subject true false false false false false false = true := by constructor <;> rfl
theorem foi_economy_illustrative_subject_depends_on_interest :
    (foi_economy_illustrative_subject false false false false false false false = false) ∧
      foi_economy_illustrative_subject false true false false false false false = true := by constructor <;> rfl
theorem foi_economy_illustrative_subject_depends_on_tax :
    (foi_economy_illustrative_subject false false false false false false false = false) ∧
      foi_economy_illustrative_subject false false true false false false false = true := by constructor <;> rfl
theorem foi_economy_illustrative_subject_depends_on_financialRegulation :
    (foi_economy_illustrative_subject false false false false false false false = false) ∧
      foi_economy_illustrative_subject false false false true false false false = true := by constructor <;> rfl
theorem foi_economy_illustrative_subject_depends_on_expenditure :
    (foi_economy_illustrative_subject false false false false false false false = false) ∧
      foi_economy_illustrative_subject false false false false true false false = true := by constructor <;> rfl
theorem foi_economy_illustrative_subject_depends_on_foreignInvestment :
    (foi_economy_illustrative_subject false false false false false false false = false) ∧
      foi_economy_illustrative_subject false false false false false true false = true := by constructor <;> rfl
theorem foi_economy_illustrative_subject_depends_on_borrowing :
    (foi_economy_illustrative_subject false false false false false false false = false) ∧
      foi_economy_illustrative_subject false false false false false false true = true := by constructor <;> rfl
theorem foi_economy_illustrative_subject_rejecting_assignment :
    foi_economy_illustrative_subject false false false false false false false = false := rfl

def foi_document_access_right_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [actApplies, agencyDocument, officialMinisterDocument, exemptDocument] =>
        foi_document_access_right actApplies agencyDocument officialMinisterDocument exemptDocument
    | _ => false)
theorem foi_document_access_right_truth_table_row_count : foi_document_access_right_truth_table.length = 16 := by simp [foi_document_access_right_truth_table, booleanAssignments_length]
theorem foi_document_access_right_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem foi_document_access_right_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem foi_document_access_right_truth_table_true_count : booleanTrueCount foi_document_access_right_truth_table = 3 := by decide
theorem foi_document_access_right_truth_table_false_count : booleanFalseCount foi_document_access_right_truth_table = 13 := by decide

def foi_request_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [requestUnder15_2ForCoveredDocument, requiredAdvanceChargePaidOrNone, actApplies] =>
        foi_request_scope requestUnder15_2ForCoveredDocument requiredAdvanceChargePaidOrNone actApplies
    | _ => false)
theorem foi_request_scope_truth_table_row_count : foi_request_scope_truth_table.length = 8 := by simp [foi_request_scope_truth_table, booleanAssignments_length]
theorem foi_request_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_request_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_request_scope_truth_table_true_count : booleanTrueCount foi_request_scope_truth_table = 1 := by decide
theorem foi_request_scope_truth_table_false_count : booleanFalseCount foi_request_scope_truth_table = 7 := by decide

def foi_mandatory_access_screen_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [inScope, nonconditionalExemption, conditionallyExempt, contraryToPublicInterest] =>
        foi_mandatory_access_screen inScope nonconditionalExemption conditionallyExempt contraryToPublicInterest
    | _ => false)
theorem foi_mandatory_access_screen_truth_table_row_count : foi_mandatory_access_screen_truth_table.length = 16 := by simp [foi_mandatory_access_screen_truth_table, booleanAssignments_length]
theorem foi_mandatory_access_screen_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem foi_mandatory_access_screen_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem foi_mandatory_access_screen_truth_table_true_count : booleanTrueCount foi_mandatory_access_screen_truth_table = 3 := by decide
theorem foi_mandatory_access_screen_truth_table_false_count : booleanFalseCount foi_mandatory_access_screen_truth_table = 13 := by decide

def foi_access_not_required_exemption_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [inScope, nonconditionalExemption, conditionallyExempt, contraryToPublicInterest] =>
        foi_access_not_required_exemption inScope nonconditionalExemption conditionallyExempt contraryToPublicInterest
    | _ => false)
theorem foi_access_not_required_exemption_truth_table_row_count : foi_access_not_required_exemption_truth_table.length = 16 := by simp [foi_access_not_required_exemption_truth_table, booleanAssignments_length]
theorem foi_access_not_required_exemption_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem foi_access_not_required_exemption_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem foi_access_not_required_exemption_truth_table_true_count : booleanTrueCount foi_access_not_required_exemption_truth_table = 5 := by decide
theorem foi_access_not_required_exemption_truth_table_false_count : booleanFalseCount foi_access_not_required_exemption_truth_table = 11 := by decide

def foi_request_content_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [written, statesActApplication, reasonableIdentification, noticeContactDetails] =>
        foi_request_content written statesActApplication reasonableIdentification noticeContactDetails
    | _ => false)
theorem foi_request_content_truth_table_row_count : foi_request_content_truth_table.length = 16 := by simp [foi_request_content_truth_table, booleanAssignments_length]
theorem foi_request_content_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem foi_request_content_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem foi_request_content_truth_table_true_count : booleanTrueCount foi_request_content_truth_table = 1 := by decide
theorem foi_request_content_truth_table_false_count : booleanFalseCount foi_request_content_truth_table = 15 := by decide

def foi_request_delivery_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [deliveredToSpecifiedOfficerAtOffice, prepaidPostToSpecifiedAddress, electronicToSpecifiedAddress] =>
        foi_request_delivery deliveredToSpecifiedOfficerAtOffice prepaidPostToSpecifiedAddress electronicToSpecifiedAddress
    | _ => false)
theorem foi_request_delivery_truth_table_row_count : foi_request_delivery_truth_table.length = 8 := by simp [foi_request_delivery_truth_table, booleanAssignments_length]
theorem foi_request_delivery_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_request_delivery_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_request_delivery_truth_table_true_count : booleanTrueCount foi_request_delivery_truth_table = 7 := by decide
theorem foi_request_delivery_truth_table_false_count : booleanFalseCount foi_request_delivery_truth_table = 1 := by decide

def foi_assist_request_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [agency, wishesToRequest, noncompliantRequestMade] =>
        foi_assist_request agency wishesToRequest noncompliantRequestMade
    | _ => false)
theorem foi_assist_request_truth_table_row_count : foi_assist_request_truth_table.length = 8 := by simp [foi_assist_request_truth_table, booleanAssignments_length]
theorem foi_assist_request_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_assist_request_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_assist_request_truth_table_true_count : booleanTrueCount foi_assist_request_truth_table = 3 := by decide
theorem foi_assist_request_truth_table_false_count : booleanFalseCount foi_assist_request_truth_table = 5 := by decide

def foi_assist_redirect_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [requestDirectedToAgency, shouldGoToOtherAgencyOrMinister] =>
        foi_assist_redirect requestDirectedToAgency shouldGoToOtherAgencyOrMinister
    | _ => false)
theorem foi_assist_redirect_truth_table_row_count : foi_assist_redirect_truth_table.length = 4 := by simp [foi_assist_redirect_truth_table, booleanAssignments_length]
theorem foi_assist_redirect_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_assist_redirect_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_assist_redirect_truth_table_true_count : booleanTrueCount foi_assist_redirect_truth_table = 1 := by decide
theorem foi_assist_redirect_truth_table_false_count : booleanFalseCount foi_assist_redirect_truth_table = 3 := by decide

def foi_agreed_extension_screen_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [agencyOrMinister, relevantPeriod, withinThirtyDays, writtenAgreement, timelyWrittenNotice] =>
        foi_agreed_extension_screen agencyOrMinister relevantPeriod withinThirtyDays writtenAgreement timelyWrittenNotice
    | _ => false)
theorem foi_agreed_extension_screen_truth_table_row_count : foi_agreed_extension_screen_truth_table.length = 32 := by simp [foi_agreed_extension_screen_truth_table, booleanAssignments_length]
theorem foi_agreed_extension_screen_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem foi_agreed_extension_screen_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem foi_agreed_extension_screen_truth_table_true_count : booleanTrueCount foi_agreed_extension_screen_truth_table = 1 := by decide
theorem foi_agreed_extension_screen_truth_table_false_count : booleanFalseCount foi_agreed_extension_screen_truth_table = 31 := by decide

def foi_complex_request_application_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [agencyOrMinister, considersInsufficientBecauseComplexOrVoluminous] =>
        foi_complex_request_application agencyOrMinister considersInsufficientBecauseComplexOrVoluminous
    | _ => false)
theorem foi_complex_request_application_truth_table_row_count : foi_complex_request_application_truth_table.length = 4 := by simp [foi_complex_request_application_truth_table, booleanAssignments_length]
theorem foi_complex_request_application_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_complex_request_application_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_complex_request_application_truth_table_true_count : booleanTrueCount foi_complex_request_application_truth_table = 1 := by decide
theorem foi_complex_request_application_truth_table_false_count : booleanFalseCount foi_complex_request_application_truth_table = 3 := by decide

def foi_commissioner_extension_power_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [applicationUnderSection, commissionerSatisfiedJustified] =>
        foi_commissioner_extension_power applicationUnderSection commissionerSatisfiedJustified
    | _ => false)
theorem foi_commissioner_extension_power_truth_table_row_count : foi_commissioner_extension_power_truth_table.length = 4 := by simp [foi_commissioner_extension_power_truth_table, booleanAssignments_length]
theorem foi_commissioner_extension_power_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_commissioner_extension_power_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_commissioner_extension_power_truth_table_true_count : booleanTrueCount foi_commissioner_extension_power_truth_table = 1 := by decide
theorem foi_commissioner_extension_power_truth_table_false_count : booleanFalseCount foi_commissioner_extension_power_truth_table = 3 := by decide

def foi_decision_time_section_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [requestMade, initialPeriodEnded, noticeNotReceived] =>
        foi_decision_time_section_scope requestMade initialPeriodEnded noticeNotReceived
    | _ => false)
theorem foi_decision_time_section_scope_truth_table_row_count : foi_decision_time_section_scope_truth_table.length = 8 := by simp [foi_decision_time_section_scope_truth_table, booleanAssignments_length]
theorem foi_decision_time_section_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_decision_time_section_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_decision_time_section_scope_truth_table_true_count : booleanTrueCount foi_decision_time_section_scope_truth_table = 1 := by decide
theorem foi_decision_time_section_scope_truth_table_false_count : booleanFalseCount foi_decision_time_section_scope_truth_table = 7 := by decide

def foi_deemed_refusal_cure_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [furtherTimeAllowed, decisionWithinFurtherTime, conditionsComplied] =>
        foi_deemed_refusal_cure furtherTimeAllowed decisionWithinFurtherTime conditionsComplied
    | _ => false)
theorem foi_deemed_refusal_cure_truth_table_row_count : foi_deemed_refusal_cure_truth_table.length = 8 := by simp [foi_deemed_refusal_cure_truth_table, booleanAssignments_length]
theorem foi_deemed_refusal_cure_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_deemed_refusal_cure_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_deemed_refusal_cure_truth_table_true_count : booleanTrueCount foi_deemed_refusal_cure_truth_table = 1 := by decide
theorem foi_deemed_refusal_cure_truth_table_false_count : booleanFalseCount foi_deemed_refusal_cure_truth_table = 7 := by decide

def foi_refusal_after_further_time_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [sectionApplies, furtherTimeAllowed, decisionWithinFurtherTime, conditionsComplied] =>
        foi_refusal_after_further_time sectionApplies furtherTimeAllowed decisionWithinFurtherTime conditionsComplied
    | _ => false)
theorem foi_refusal_after_further_time_truth_table_row_count : foi_refusal_after_further_time_truth_table.length = 16 := by simp [foi_refusal_after_further_time_truth_table, booleanAssignments_length]
theorem foi_refusal_after_further_time_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem foi_refusal_after_further_time_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem foi_refusal_after_further_time_truth_table_true_count : booleanTrueCount foi_refusal_after_further_time_truth_table = 3 := by decide
theorem foi_refusal_after_further_time_truth_table_false_count : booleanFalseCount foi_refusal_after_further_time_truth_table = 13 := by decide

def foi_written_document_route_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [compliantRequest, informationNotDiscrete, noComputerMediaRequested, ordinaryEquipmentCanProduce, heldRecordingCanBeTranscribed] =>
        foi_written_document_route compliantRequest informationNotDiscrete noComputerMediaRequested ordinaryEquipmentCanProduce heldRecordingCanBeTranscribed
    | _ => false)
theorem foi_written_document_route_truth_table_row_count : foi_written_document_route_truth_table.length = 32 := by simp [foi_written_document_route_truth_table, booleanAssignments_length]
theorem foi_written_document_route_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem foi_written_document_route_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem foi_written_document_route_truth_table_true_count : booleanTrueCount foi_written_document_route_truth_table = 3 := by decide
theorem foi_written_document_route_truth_table_false_count : booleanFalseCount foi_written_document_route_truth_table = 29 := by decide

def foi_written_document_treatment_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [subsectionOneApplies, substantialUnreasonableDiversion] =>
        foi_written_document_treatment subsectionOneApplies substantialUnreasonableDiversion
    | _ => false)
theorem foi_written_document_treatment_truth_table_row_count : foi_written_document_treatment_truth_table.length = 4 := by simp [foi_written_document_treatment_truth_table, booleanAssignments_length]
theorem foi_written_document_treatment_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_written_document_treatment_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_written_document_treatment_truth_table_true_count : booleanTrueCount foi_written_document_treatment_truth_table = 1 := by decide
theorem foi_written_document_treatment_truth_table_false_count : booleanFalseCount foi_written_document_treatment_truth_table = 3 := by decide

def foi_notification_steps_compliant_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [requestReceived, reasonableSteps, asSoonPracticable, withinApplicableLimit] =>
        foi_notification_steps_compliant requestReceived reasonableSteps asSoonPracticable withinApplicableLimit
    | _ => false)
theorem foi_notification_steps_compliant_truth_table_row_count : foi_notification_steps_compliant_truth_table.length = 16 := by simp [foi_notification_steps_compliant_truth_table, booleanAssignments_length]
theorem foi_notification_steps_compliant_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem foi_notification_steps_compliant_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem foi_notification_steps_compliant_truth_table_true_count : booleanTrueCount foi_notification_steps_compliant_truth_table = 1 := by decide
theorem foi_notification_steps_compliant_truth_table_false_count : booleanFalseCount foi_notification_steps_compliant_truth_table = 15 := by decide

def foi_guidelines_consideration_trigger_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [makingDecision, guidelinesIssued] =>
        foi_guidelines_consideration_trigger makingDecision guidelinesIssued
    | _ => false)
theorem foi_guidelines_consideration_trigger_truth_table_row_count : foi_guidelines_consideration_trigger_truth_table.length = 4 := by simp [foi_guidelines_consideration_trigger_truth_table, booleanAssignments_length]
theorem foi_guidelines_consideration_trigger_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_guidelines_consideration_trigger_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_guidelines_consideration_trigger_truth_table_true_count : booleanTrueCount foi_guidelines_consideration_trigger_truth_table = 1 := by decide
theorem foi_guidelines_consideration_trigger_truth_table_false_count : booleanFalseCount foi_guidelines_consideration_trigger_truth_table = 3 := by decide

def foi_consult_extension_trigger_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [writtenDetermination, consultationRequirementMakesAppropriate] =>
        foi_consult_extension_trigger writtenDetermination consultationRequirementMakesAppropriate
    | _ => false)
theorem foi_consult_extension_trigger_truth_table_row_count : foi_consult_extension_trigger_truth_table.length = 4 := by simp [foi_consult_extension_trigger_truth_table, booleanAssignments_length]
theorem foi_consult_extension_trigger_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_consult_extension_trigger_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_consult_extension_trigger_truth_table_true_count : booleanTrueCount foi_consult_extension_trigger_truth_table = 1 := by decide
theorem foi_consult_extension_trigger_truth_table_false_count : booleanFalseCount foi_consult_extension_trigger_truth_table = 3 := by decide

def foi_foreign_consult_extension_trigger_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [writtenDetermination, appropriateToConsultListedEntity, determineSpecifiedExemption] =>
        foi_foreign_consult_extension_trigger writtenDetermination appropriateToConsultListedEntity determineSpecifiedExemption
    | _ => false)
theorem foi_foreign_consult_extension_trigger_truth_table_row_count : foi_foreign_consult_extension_trigger_truth_table.length = 8 := by simp [foi_foreign_consult_extension_trigger_truth_table, booleanAssignments_length]
theorem foi_foreign_consult_extension_trigger_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_foreign_consult_extension_trigger_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_foreign_consult_extension_trigger_truth_table_true_count : booleanTrueCount foi_foreign_consult_extension_trigger_truth_table = 1 := by decide
theorem foi_foreign_consult_extension_trigger_truth_table_false_count : booleanFalseCount foi_foreign_consult_extension_trigger_truth_table = 7 := by decide

def foi_extension_notice_required_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [subsectionSixApplies, subsectionEightApplies] =>
        foi_extension_notice_required subsectionSixApplies subsectionEightApplies
    | _ => false)
theorem foi_extension_notice_required_truth_table_row_count : foi_extension_notice_required_truth_table.length = 4 := by simp [foi_extension_notice_required_truth_table, booleanAssignments_length]
theorem foi_extension_notice_required_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_extension_notice_required_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_extension_notice_required_truth_table_true_count : booleanTrueCount foi_extension_notice_required_truth_table = 3 := by decide
theorem foi_extension_notice_required_truth_table_false_count : booleanFalseCount foi_extension_notice_required_truth_table = 1 := by decide

def foi_transfer_permission_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [requestForDocument, notPossessedKnownOther, moreCloselyConnected, otherAgencyAgrees] =>
        foi_transfer_permission requestForDocument notPossessedKnownOther moreCloselyConnected otherAgencyAgrees
    | _ => false)
theorem foi_transfer_permission_truth_table_row_count : foi_transfer_permission_truth_table.length = 16 := by simp [foi_transfer_permission_truth_table, booleanAssignments_length]
theorem foi_transfer_permission_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem foi_transfer_permission_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem foi_transfer_permission_truth_table_true_count : booleanTrueCount foi_transfer_permission_truth_table = 3 := by decide
theorem foi_transfer_permission_truth_table_false_count : booleanFalseCount foi_transfer_permission_truth_table = 13 := by decide

def foi_transfer_schedule_one_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [requestForDocument, originatedOrReceivedFromListedPerson, closerToListedFunctions] =>
        foi_transfer_schedule_one requestForDocument originatedOrReceivedFromListedPerson closerToListedFunctions
    | _ => false)
theorem foi_transfer_schedule_one_truth_table_row_count : foi_transfer_schedule_one_truth_table.length = 8 := by simp [foi_transfer_schedule_one_truth_table, booleanAssignments_length]
theorem foi_transfer_schedule_one_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_transfer_schedule_one_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_transfer_schedule_one_truth_table_true_count : booleanTrueCount foi_transfer_schedule_one_truth_table = 1 := by decide
theorem foi_transfer_schedule_one_truth_table_false_count : booleanFalseCount foi_transfer_schedule_one_truth_table = 7 := by decide

def foi_transfer_schedule_two_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [requestForDocument, originatedOrReceivedFromListedAgency, closerToExemptFunctions] =>
        foi_transfer_schedule_two requestForDocument originatedOrReceivedFromListedAgency closerToExemptFunctions
    | _ => false)
theorem foi_transfer_schedule_two_truth_table_row_count : foi_transfer_schedule_two_truth_table.length = 8 := by simp [foi_transfer_schedule_two_truth_table, booleanAssignments_length]
theorem foi_transfer_schedule_two_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_transfer_schedule_two_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_transfer_schedule_two_truth_table_true_count : booleanTrueCount foi_transfer_schedule_two_truth_table = 1 := by decide
theorem foi_transfer_schedule_two_truth_table_false_count : booleanFalseCount foi_transfer_schedule_two_truth_table = 7 := by decide

def foi_separate_document_requests_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [multipleDocuments, anyTransferRouteApplies] =>
        foi_separate_document_requests multipleDocuments anyTransferRouteApplies
    | _ => false)
theorem foi_separate_document_requests_truth_table_row_count : foi_separate_document_requests_truth_table.length = 4 := by simp [foi_separate_document_requests_truth_table, booleanAssignments_length]
theorem foi_separate_document_requests_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_separate_document_requests_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_separate_document_requests_truth_table_true_count : booleanTrueCount foi_separate_document_requests_truth_table = 1 := by decide
theorem foi_separate_document_requests_truth_table_false_count : booleanFalseCount foi_separate_document_requests_truth_table = 3 := by decide

def foi_transfer_inform_requester_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [transferredInAccordance] =>
        foi_transfer_inform_requester transferredInAccordance
    | _ => false)
theorem foi_transfer_inform_requester_truth_table_row_count : foi_transfer_inform_requester_truth_table.length = 2 := by simp [foi_transfer_inform_requester_truth_table, booleanAssignments_length]
theorem foi_transfer_inform_requester_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem foi_transfer_inform_requester_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem foi_transfer_inform_requester_truth_table_true_count : booleanTrueCount foi_transfer_inform_requester_truth_table = 1 := by decide
theorem foi_transfer_inform_requester_truth_table_false_count : booleanFalseCount foi_transfer_inform_requester_truth_table = 1 := by decide

def foi_transfer_send_document_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [transferredInAccordance, documentNeededByRecipient] =>
        foi_transfer_send_document transferredInAccordance documentNeededByRecipient
    | _ => false)
theorem foi_transfer_send_document_truth_table_row_count : foi_transfer_send_document_truth_table.length = 4 := by simp [foi_transfer_send_document_truth_table, booleanAssignments_length]
theorem foi_transfer_send_document_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_transfer_send_document_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_transfer_send_document_truth_table_true_count : booleanTrueCount foi_transfer_send_document_truth_table = 1 := by decide
theorem foi_transfer_send_document_truth_table_false_count : booleanFalseCount foi_transfer_send_document_truth_table = 3 := by decide

def foi_transfer_original_receipt_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [transferredInAccordance] =>
        foi_transfer_original_receipt transferredInAccordance
    | _ => false)
theorem foi_transfer_original_receipt_truth_table_row_count : foi_transfer_original_receipt_truth_table.length = 2 := by simp [foi_transfer_original_receipt_truth_table, booleanAssignments_length]
theorem foi_transfer_original_receipt_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem foi_transfer_original_receipt_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem foi_transfer_original_receipt_truth_table_true_count : booleanTrueCount foi_transfer_original_receipt_truth_table = 1 := by decide
theorem foi_transfer_original_receipt_truth_table_false_count : booleanFalseCount foi_transfer_original_receipt_truth_table = 1 := by decide

def foi_transfer_actor_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [agency, minister] =>
        foi_transfer_actor_scope agency minister
    | _ => false)
theorem foi_transfer_actor_scope_truth_table_row_count : foi_transfer_actor_scope_truth_table.length = 4 := by simp [foi_transfer_actor_scope_truth_table, booleanAssignments_length]
theorem foi_transfer_actor_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_transfer_actor_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_transfer_actor_scope_truth_table_true_count : booleanTrueCount foi_transfer_actor_scope_truth_table = 3 := by decide
theorem foi_transfer_actor_scope_truth_table_false_count : booleanFalseCount foi_transfer_actor_scope_truth_table = 1 := by decide

def foi_transfer_department_destination_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sectionTwoApplies, departmentMatchesAdministeringMinister] =>
        foi_transfer_department_destination sectionTwoApplies departmentMatchesAdministeringMinister
    | _ => false)
theorem foi_transfer_department_destination_truth_table_row_count : foi_transfer_department_destination_truth_table.length = 4 := by simp [foi_transfer_department_destination_truth_table, booleanAssignments_length]
theorem foi_transfer_department_destination_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_transfer_department_destination_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_transfer_department_destination_truth_table_true_count : booleanTrueCount foi_transfer_department_destination_truth_table = 1 := by decide
theorem foi_transfer_department_destination_truth_table_false_count : booleanFalseCount foi_transfer_department_destination_truth_table = 3 := by decide

def foi_transfer_defence_destination_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sectionTwoApplies, specifiedDefenceOrigin] =>
        foi_transfer_defence_destination sectionTwoApplies specifiedDefenceOrigin
    | _ => false)
theorem foi_transfer_defence_destination_truth_table_row_count : foi_transfer_defence_destination_truth_table.length = 4 := by simp [foi_transfer_defence_destination_truth_table, booleanAssignments_length]
theorem foi_transfer_defence_destination_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_transfer_defence_destination_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_transfer_defence_destination_truth_table_true_count : booleanTrueCount foi_transfer_defence_destination_truth_table = 1 := by decide
theorem foi_transfer_defence_destination_truth_table_false_count : booleanFalseCount foi_transfer_defence_destination_truth_table = 3 := by decide

def foi_form_inspection_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [reasonableOpportunity] =>
        foi_form_inspection reasonableOpportunity
    | _ => false)
theorem foi_form_inspection_truth_table_row_count : foi_form_inspection_truth_table.length = 2 := by simp [foi_form_inspection_truth_table, booleanAssignments_length]
theorem foi_form_inspection_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem foi_form_inspection_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem foi_form_inspection_truth_table_true_count : booleanTrueCount foi_form_inspection_truth_table = 1 := by decide
theorem foi_form_inspection_truth_table_false_count : booleanFalseCount foi_form_inspection_truth_table = 1 := by decide

def foi_form_copy_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [copyProvidedByAgencyOrMinister] =>
        foi_form_copy copyProvidedByAgencyOrMinister
    | _ => false)
theorem foi_form_copy_truth_table_row_count : foi_form_copy_truth_table.length = 2 := by simp [foi_form_copy_truth_table, booleanAssignments_length]
theorem foi_form_copy_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem foi_form_copy_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem foi_form_copy_truth_table_true_count : booleanTrueCount foi_form_copy_truth_table = 1 := by decide
theorem foi_form_copy_truth_table_false_count : booleanFalseCount foi_form_copy_truth_table = 1 := by decide

def foi_form_av_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [reproducibleSoundsOrImages, arrangementsForAccess] =>
        foi_form_av reproducibleSoundsOrImages arrangementsForAccess
    | _ => false)
theorem foi_form_av_truth_table_row_count : foi_form_av_truth_table.length = 4 := by simp [foi_form_av_truth_table, booleanAssignments_length]
theorem foi_form_av_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_form_av_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_form_av_truth_table_true_count : booleanTrueCount foi_form_av_truth_table = 1 := by decide
theorem foi_form_av_truth_table_false_count : booleanFalseCount foi_form_av_truth_table = 3 := by decide

def foi_form_transcript_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [wordsInSpecifiedForm, transcriptProvided] =>
        foi_form_transcript wordsInSpecifiedForm transcriptProvided
    | _ => false)
theorem foi_form_transcript_truth_table_row_count : foi_form_transcript_truth_table.length = 4 := by simp [foi_form_transcript_truth_table, booleanAssignments_length]
theorem foi_form_transcript_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_form_transcript_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_form_transcript_truth_table_true_count : booleanTrueCount foi_form_transcript_truth_table = 1 := by decide
theorem foi_form_transcript_truth_table_false_count : booleanFalseCount foi_form_transcript_truth_table = 3 := by decide

def foi_form_exception_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [unreasonableInterference, preservationOrPhysicalUnsuitable, copyrightInfringement, excludedGovernmentCopyright, relatesToAgencyOrDepartmentAffairs] =>
        foi_form_exception unreasonableInterference preservationOrPhysicalUnsuitable copyrightInfringement excludedGovernmentCopyright relatesToAgencyOrDepartmentAffairs
    | _ => false)
theorem foi_form_exception_truth_table_row_count : foi_form_exception_truth_table.length = 32 := by simp [foi_form_exception_truth_table, booleanAssignments_length]
theorem foi_form_exception_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem foi_form_exception_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem foi_form_exception_truth_table_true_count : booleanTrueCount foi_form_exception_truth_table = 25 := by decide
theorem foi_form_exception_truth_table_false_count : booleanFalseCount foi_form_exception_truth_table = 7 := by decide

def foi_requested_form_required_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [particularFormRequested, formException, section22DisplacesForm] =>
        foi_requested_form_required particularFormRequested formException section22DisplacesForm
    | _ => false)
theorem foi_requested_form_required_truth_table_row_count : foi_requested_form_required_truth_table.length = 8 := by simp [foi_requested_form_required_truth_table, booleanAssignments_length]
theorem foi_requested_form_required_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_requested_form_required_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_requested_form_required_truth_table_true_count : booleanTrueCount foi_requested_form_required_truth_table = 1 := by decide
theorem foi_requested_form_required_truth_table_false_count : booleanFalseCount foi_requested_form_required_truth_table = 7 := by decide

def foi_alternative_form_power_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [particularFormRequested, formException] =>
        foi_alternative_form_power particularFormRequested formException
    | _ => false)
theorem foi_alternative_form_power_truth_table_row_count : foi_alternative_form_power_truth_table.length = 4 := by simp [foi_alternative_form_power_truth_table, booleanAssignments_length]
theorem foi_alternative_form_power_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_alternative_form_power_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_alternative_form_power_truth_table_true_count : booleanTrueCount foi_alternative_form_power_truth_table = 1 := by decide
theorem foi_alternative_form_power_truth_table_false_count : booleanFalseCount foi_alternative_form_power_truth_table = 3 := by decide

def foi_charge_cap_applies_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [particularFormRequested, refusedForFormGround, alternativeGiven, section17DisplacesCap] =>
        foi_charge_cap_applies particularFormRequested refusedForFormGround alternativeGiven section17DisplacesCap
    | _ => false)
theorem foi_charge_cap_applies_truth_table_row_count : foi_charge_cap_applies_truth_table.length = 16 := by simp [foi_charge_cap_applies_truth_table, booleanAssignments_length]
theorem foi_charge_cap_applies_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem foi_charge_cap_applies_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem foi_charge_cap_applies_truth_table_true_count : booleanTrueCount foi_charge_cap_applies_truth_table = 1 := by decide
theorem foi_charge_cap_applies_truth_table_false_count : booleanFalseCount foi_charge_cap_applies_truth_table = 15 := by decide

def foi_defer_publication_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [requestReceived, publicationRequiredByLaw] =>
        foi_defer_publication requestReceived publicationRequiredByLaw
    | _ => false)
theorem foi_defer_publication_truth_table_row_count : foi_defer_publication_truth_table.length = 4 := by simp [foi_defer_publication_truth_table, booleanAssignments_length]
theorem foi_defer_publication_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_defer_publication_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_defer_publication_truth_table_true_count : booleanTrueCount foi_defer_publication_truth_table = 1 := by decide
theorem foi_defer_publication_truth_table_false_count : booleanFalseCount foi_defer_publication_truth_table = 3 := by decide

def foi_defer_presentation_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [requestReceived, preparedForSpecifiedPresentationOrAvailability] =>
        foi_defer_presentation requestReceived preparedForSpecifiedPresentationOrAvailability
    | _ => false)
theorem foi_defer_presentation_truth_table_row_count : foi_defer_presentation_truth_table.length = 4 := by simp [foi_defer_presentation_truth_table, booleanAssignments_length]
theorem foi_defer_presentation_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_defer_presentation_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_defer_presentation_truth_table_true_count : booleanTrueCount foi_defer_presentation_truth_table = 1 := by decide
theorem foi_defer_presentation_truth_table_false_count : booleanFalseCount foi_defer_presentation_truth_table = 3 := by decide

def foi_defer_public_interest_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [requestReceived, prematureReleaseContraryToPublicInterest] =>
        foi_defer_public_interest requestReceived prematureReleaseContraryToPublicInterest
    | _ => false)
theorem foi_defer_public_interest_truth_table_row_count : foi_defer_public_interest_truth_table.length = 4 := by simp [foi_defer_public_interest_truth_table, booleanAssignments_length]
theorem foi_defer_public_interest_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_defer_public_interest_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_defer_public_interest_truth_table_true_count : booleanTrueCount foi_defer_public_interest_truth_table = 1 := by decide
theorem foi_defer_public_interest_truth_table_false_count : booleanFalseCount foi_defer_public_interest_truth_table = 3 := by decide

def foi_defer_parliament_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [requestReceived, ministerConsidersParliamentFirstAppropriate] =>
        foi_defer_parliament requestReceived ministerConsidersParliamentFirstAppropriate
    | _ => false)
theorem foi_defer_parliament_truth_table_row_count : foi_defer_parliament_truth_table.length = 4 := by simp [foi_defer_parliament_truth_table, booleanAssignments_length]
theorem foi_defer_parliament_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_defer_parliament_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_defer_parliament_truth_table_true_count : booleanTrueCount foi_defer_parliament_truth_table = 1 := by decide
theorem foi_defer_parliament_truth_table_false_count : booleanFalseCount foi_defer_parliament_truth_table = 3 := by decide

def foi_defer_notice_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [lawfullyDeferred, informingApplicantOfReasons] =>
        foi_defer_notice lawfullyDeferred informingApplicantOfReasons
    | _ => false)
theorem foi_defer_notice_truth_table_row_count : foi_defer_notice_truth_table.length = 4 := by simp [foi_defer_notice_truth_table, booleanAssignments_length]
theorem foi_defer_notice_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_defer_notice_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_defer_notice_truth_table_true_count : booleanTrueCount foi_defer_notice_truth_table = 1 := by decide
theorem foi_defer_notice_truth_table_false_count : booleanFalseCount foi_defer_notice_truth_table = 3 := by decide

def foi_edited_scope_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [decisionRefuseExempt, decisionDisclosureIrrelevant, possibleCopyRequiredUnder11A, excludesIrrelevant, reasonablyPracticable, applicantApparentDecline] =>
        foi_edited_scope decisionRefuseExempt decisionDisclosureIrrelevant possibleCopyRequiredUnder11A excludesIrrelevant reasonablyPracticable applicantApparentDecline
    | _ => false)
theorem foi_edited_scope_truth_table_row_count : foi_edited_scope_truth_table.length = 64 := by simp [foi_edited_scope_truth_table, booleanAssignments_length]
theorem foi_edited_scope_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem foi_edited_scope_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem foi_edited_scope_truth_table_true_count : booleanTrueCount foi_edited_scope_truth_table = 3 := by decide
theorem foi_edited_scope_truth_table_false_count : booleanFalseCount foi_edited_scope_truth_table = 61 := by decide

def foi_edited_copy_duty_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [section22Applies] =>
        foi_edited_copy_duty section22Applies
    | _ => false)
theorem foi_edited_copy_duty_truth_table_row_count : foi_edited_copy_duty_truth_table.length = 2 := by simp [foi_edited_copy_duty_truth_table, booleanAssignments_length]
theorem foi_edited_copy_duty_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem foi_edited_copy_duty_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem foi_edited_copy_duty_truth_table_true_count : booleanTrueCount foi_edited_copy_duty_truth_table = 1 := by decide
theorem foi_edited_copy_duty_truth_table_false_count : booleanFalseCount foi_edited_copy_duty_truth_table = 1 := by decide

def foi_edited_notice_required_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [section22Applies] =>
        foi_edited_notice_required section22Applies
    | _ => false)
theorem foi_edited_notice_required_truth_table_row_count : foi_edited_notice_required_truth_table.length = 2 := by simp [foi_edited_notice_required_truth_table, booleanAssignments_length]
theorem foi_edited_notice_required_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem foi_edited_notice_required_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem foi_edited_notice_required_truth_table_true_count : booleanTrueCount foi_edited_notice_required_truth_table = 1 := by decide
theorem foi_edited_notice_required_truth_table_false_count : booleanFalseCount foi_edited_notice_required_truth_table = 1 := by decide

def foi_edited_notice_complete_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [written, noticeOfPreparation, groundsForDeletions, exemptMatterDeleted, specifiedExemptionProvision] =>
        foi_edited_notice_complete written noticeOfPreparation groundsForDeletions exemptMatterDeleted specifiedExemptionProvision
    | _ => false)
theorem foi_edited_notice_complete_truth_table_row_count : foi_edited_notice_complete_truth_table.length = 32 := by simp [foi_edited_notice_complete_truth_table, booleanAssignments_length]
theorem foi_edited_notice_complete_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem foi_edited_notice_complete_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem foi_edited_notice_complete_truth_table_true_count : booleanTrueCount foi_edited_notice_complete_truth_table = 3 := by decide
theorem foi_edited_notice_complete_truth_table_false_count : booleanFalseCount foi_edited_notice_complete_truth_table = 29 := by decide

def foi_whole_refusal_reasons_required_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [wholeRefusalUnderSection22, applicantRequestsNotice] =>
        foi_whole_refusal_reasons_required wholeRefusalUnderSection22 applicantRequestsNotice
    | _ => false)
theorem foi_whole_refusal_reasons_required_truth_table_row_count : foi_whole_refusal_reasons_required_truth_table.length = 4 := by simp [foi_whole_refusal_reasons_required_truth_table, booleanAssignments_length]
theorem foi_whole_refusal_reasons_required_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_whole_refusal_reasons_required_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_whole_refusal_reasons_required_truth_table_true_count : booleanTrueCount foi_whole_refusal_reasons_required_truth_table = 1 := by decide
theorem foi_whole_refusal_reasons_required_truth_table_false_count : booleanFalseCount foi_whole_refusal_reasons_required_truth_table = 3 := by decide

def foi_agency_decision_authorised_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [responsibleMinister, principalOfficer, agencyOfficer, regulationsPermit, withinAuthority, approvedArrangements] =>
        foi_agency_decision_authorised responsibleMinister principalOfficer agencyOfficer regulationsPermit withinAuthority approvedArrangements
    | _ => false)
theorem foi_agency_decision_authorised_truth_table_row_count : foi_agency_decision_authorised_truth_table.length = 64 := by simp [foi_agency_decision_authorised_truth_table, booleanAssignments_length]
theorem foi_agency_decision_authorised_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem foi_agency_decision_authorised_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem foi_agency_decision_authorised_truth_table_true_count : booleanTrueCount foi_agency_decision_authorised_truth_table = 49 := by decide
theorem foi_agency_decision_authorised_truth_table_false_count : booleanFalseCount foi_agency_decision_authorised_truth_table = 15 := by decide

def foi_body_decision_authorised_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [courtOrSpecifiedBody, principalOfficer, bodyOfficer, regulationsPermit, withinAuthority, approvedArrangements] =>
        foi_body_decision_authorised courtOrSpecifiedBody principalOfficer bodyOfficer regulationsPermit withinAuthority approvedArrangements
    | _ => false)
theorem foi_body_decision_authorised_truth_table_row_count : foi_body_decision_authorised_truth_table.length = 64 := by simp [foi_body_decision_authorised_truth_table, booleanAssignments_length]
theorem foi_body_decision_authorised_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem foi_body_decision_authorised_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem foi_body_decision_authorised_truth_table_true_count : booleanTrueCount foi_body_decision_authorised_truth_table = 17 := by decide
theorem foi_body_decision_authorised_truth_table_false_count : booleanFalseCount foi_body_decision_authorised_truth_table = 47 := by decide

def foi_consultation_required_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [practicalReasonSatisfied, alreadyConsulted] =>
        foi_consultation_required practicalReasonSatisfied alreadyConsulted
    | _ => false)
theorem foi_consultation_required_truth_table_row_count : foi_consultation_required_truth_table.length = 4 := by simp [foi_consultation_required_truth_table, booleanAssignments_length]
theorem foi_consultation_required_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_consultation_required_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_consultation_required_truth_table_true_count : booleanTrueCount foi_consultation_required_truth_table = 1 := by decide
theorem foi_consultation_required_truth_table_false_count : booleanFalseCount foi_consultation_required_truth_table = 3 := by decide

def foi_practical_refusal_power_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [practicalReasonSatisfied, consultationCompleted, reasonStillSatisfied] =>
        foi_practical_refusal_power practicalReasonSatisfied consultationCompleted reasonStillSatisfied
    | _ => false)
theorem foi_practical_refusal_power_truth_table_row_count : foi_practical_refusal_power_truth_table.length = 8 := by simp [foi_practical_refusal_power_truth_table, booleanAssignments_length]
theorem foi_practical_refusal_power_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_practical_refusal_power_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_practical_refusal_power_truth_table_true_count : booleanTrueCount foi_practical_refusal_power_truth_table = 1 := by decide
theorem foi_practical_refusal_power_truth_table_false_count : booleanFalseCount foi_practical_refusal_power_truth_table = 7 := by decide

def foi_combine_requests_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [multipleRequests, sameDocuments, substantiallySameSubject] =>
        foi_combine_requests multipleRequests sameDocuments substantiallySameSubject
    | _ => false)
theorem foi_combine_requests_truth_table_row_count : foi_combine_requests_truth_table.length = 8 := by simp [foi_combine_requests_truth_table, booleanAssignments_length]
theorem foi_combine_requests_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_combine_requests_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_combine_requests_truth_table_true_count : booleanTrueCount foi_combine_requests_truth_table = 3 := by decide
theorem foi_combine_requests_truth_table_false_count : booleanFalseCount foi_combine_requests_truth_table = 5 := by decide

def foi_practical_reason_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [agency, unreasonableResourceDiversion, minister, unreasonableFunctionInterference, identificationSatisfied] =>
        foi_practical_reason agency unreasonableResourceDiversion minister unreasonableFunctionInterference identificationSatisfied
    | _ => false)
theorem foi_practical_reason_truth_table_row_count : foi_practical_reason_truth_table.length = 32 := by simp [foi_practical_reason_truth_table, booleanAssignments_length]
theorem foi_practical_reason_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem foi_practical_reason_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem foi_practical_reason_truth_table_true_count : booleanTrueCount foi_practical_reason_truth_table = 23 := by decide
theorem foi_practical_reason_truth_table_false_count : booleanFalseCount foi_practical_reason_truth_table = 9 := by decide

def foi_prohibited_refusal_factor_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [applicantReasons, believedReasons, maximumCharge] =>
        foi_prohibited_refusal_factor applicantReasons believedReasons maximumCharge
    | _ => false)
theorem foi_prohibited_refusal_factor_truth_table_row_count : foi_prohibited_refusal_factor_truth_table.length = 8 := by simp [foi_prohibited_refusal_factor_truth_table, booleanAssignments_length]
theorem foi_prohibited_refusal_factor_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_prohibited_refusal_factor_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_prohibited_refusal_factor_truth_table_true_count : booleanTrueCount foi_prohibited_refusal_factor_truth_table = 7 := by decide
theorem foi_prohibited_refusal_factor_truth_table_false_count : booleanFalseCount foi_prohibited_refusal_factor_truth_table = 1 := by decide

def foi_required_resource_factor_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [listedResourceActivity, prohibitedFactor] =>
        foi_required_resource_factor listedResourceActivity prohibitedFactor
    | _ => false)
theorem foi_required_resource_factor_truth_table_row_count : foi_required_resource_factor_truth_table.length = 4 := by simp [foi_required_resource_factor_truth_table, booleanAssignments_length]
theorem foi_required_resource_factor_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_required_resource_factor_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_required_resource_factor_truth_table_true_count : booleanTrueCount foi_required_resource_factor_truth_table = 1 := by decide
theorem foi_required_resource_factor_truth_table_false_count : booleanFalseCount foi_required_resource_factor_truth_table = 3 := by decide

def foi_consult_notice_complete_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [written, intentionToRefuse, reasonStated, contactNamed, contactDetails, fourteenDayPeriodStated] =>
        foi_consult_notice_complete written intentionToRefuse reasonStated contactNamed contactDetails fourteenDayPeriodStated
    | _ => false)
theorem foi_consult_notice_complete_truth_table_row_count : foi_consult_notice_complete_truth_table.length = 64 := by simp [foi_consult_notice_complete_truth_table, booleanAssignments_length]
theorem foi_consult_notice_complete_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem foi_consult_notice_complete_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem foi_consult_notice_complete_truth_table_true_count : booleanTrueCount foi_consult_notice_complete_truth_table = 1 := by decide
theorem foi_consult_notice_complete_truth_table_false_count : booleanFalseCount foi_consult_notice_complete_truth_table = 63 := by decide

def foi_consult_assist_required_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [contactDuringPeriod, inAccordanceWithNotice] =>
        foi_consult_assist_required contactDuringPeriod inAccordanceWithNotice
    | _ => false)
theorem foi_consult_assist_required_truth_table_row_count : foi_consult_assist_required_truth_table.length = 4 := by simp [foi_consult_assist_required_truth_table, booleanAssignments_length]
theorem foi_consult_assist_required_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_consult_assist_required_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_consult_assist_required_truth_table_true_count : booleanTrueCount foi_consult_assist_required_truth_table = 1 := by decide
theorem foi_consult_assist_required_truth_table_false_count : booleanFalseCount foi_consult_assist_required_truth_table = 3 := by decide

def foi_consult_assistance_steps_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [reasonableOpportunity, informationThatWouldAssistProvided] =>
        foi_consult_assistance_steps reasonableOpportunity informationThatWouldAssistProvided
    | _ => false)
theorem foi_consult_assistance_steps_truth_table_row_count : foi_consult_assistance_steps_truth_table.length = 4 := by simp [foi_consult_assistance_steps_truth_table, booleanAssignments_length]
theorem foi_consult_assistance_steps_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_consult_assistance_steps_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_consult_assistance_steps_truth_table_true_count : booleanTrueCount foi_consult_assistance_steps_truth_table = 1 := by decide
theorem foi_consult_assistance_steps_truth_table_false_count : booleanFalseCount foi_consult_assistance_steps_truth_table = 3 := by decide

def foi_consult_extend_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [contactPerson, applicantAgrees, writtenNotice] =>
        foi_consult_extend contactPerson applicantAgrees writtenNotice
    | _ => false)
theorem foi_consult_extend_truth_table_row_count : foi_consult_extend_truth_table.length = 8 := by simp [foi_consult_extend_truth_table, booleanAssignments_length]
theorem foi_consult_extend_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_consult_extend_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_consult_extend_truth_table_true_count : booleanTrueCount foi_consult_extend_truth_table = 1 := by decide
theorem foi_consult_extend_truth_table_false_count : booleanFalseCount foi_consult_extend_truth_table = 7 := by decide

def foi_consult_response_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [writtenToAgencyOrMinister, beforePeriodEnd, withdraw, revise, noRevision] =>
        foi_consult_response writtenToAgencyOrMinister beforePeriodEnd withdraw revise noRevision
    | _ => false)
theorem foi_consult_response_truth_table_row_count : foi_consult_response_truth_table.length = 32 := by simp [foi_consult_response_truth_table, booleanAssignments_length]
theorem foi_consult_response_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem foi_consult_response_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem foi_consult_response_truth_table_true_count : booleanTrueCount foi_consult_response_truth_table = 7 := by decide
theorem foi_consult_response_truth_table_false_count : booleanFalseCount foi_consult_response_truth_table = 25 := by decide

def foi_deemed_withdrawal_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [periodEnded, consultedAsNotified, timelyResponse] =>
        foi_deemed_withdrawal periodEnded consultedAsNotified timelyResponse
    | _ => false)
theorem foi_deemed_withdrawal_truth_table_row_count : foi_deemed_withdrawal_truth_table.length = 8 := by simp [foi_deemed_withdrawal_truth_table, booleanAssignments_length]
theorem foi_deemed_withdrawal_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_deemed_withdrawal_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_deemed_withdrawal_truth_table_true_count : booleanTrueCount foi_deemed_withdrawal_truth_table = 3 := by decide
theorem foi_deemed_withdrawal_truth_table_false_count : booleanFalseCount foi_deemed_withdrawal_truth_table = 5 := by decide

def foi_consult_period_excluded_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [noticeGivenUnderTwo, revisedOrNoRevisionUnderSix] =>
        foi_consult_period_excluded noticeGivenUnderTwo revisedOrNoRevisionUnderSix
    | _ => false)
theorem foi_consult_period_excluded_truth_table_row_count : foi_consult_period_excluded_truth_table.length = 4 := by simp [foi_consult_period_excluded_truth_table, booleanAssignments_length]
theorem foi_consult_period_excluded_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_consult_period_excluded_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_consult_period_excluded_truth_table_true_count : booleanTrueCount foi_consult_period_excluded_truth_table = 1 := by decide
theorem foi_consult_period_excluded_truth_table_false_count : booleanFalseCount foi_consult_period_excluded_truth_table = 3 := by decide

def foi_existence_exemption_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [section33, subsection37One, subsection45AOne, extent45ATwoOrThree] =>
        foi_existence_exemption section33 subsection37One subsection45AOne extent45ATwoOrThree
    | _ => false)
theorem foi_existence_exemption_truth_table_row_count : foi_existence_exemption_truth_table.length = 16 := by simp [foi_existence_exemption_truth_table, booleanAssignments_length]
theorem foi_existence_exemption_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem foi_existence_exemption_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem foi_existence_exemption_truth_table_true_count : booleanTrueCount foi_existence_exemption_truth_table = 15 := by decide
theorem foi_existence_exemption_truth_table_false_count : booleanFalseCount foi_existence_exemption_truth_table = 1 := by decide

def foi_ncnd_notice_power_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [requestRelatesToQualifyingKind] =>
        foi_ncnd_notice_power requestRelatesToQualifyingKind
    | _ => false)
theorem foi_ncnd_notice_power_truth_table_row_count : foi_ncnd_notice_power_truth_table.length = 2 := by simp [foi_ncnd_notice_power_truth_table, booleanAssignments_length]
theorem foi_ncnd_notice_power_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem foi_ncnd_notice_power_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem foi_ncnd_notice_power_truth_table_true_count : booleanTrueCount foi_ncnd_notice_power_truth_table = 1 := by decide
theorem foi_ncnd_notice_power_truth_table_false_count : booleanFalseCount foi_ncnd_notice_power_truth_table = 1 := by decide

def foi_ncnd_notice_complete_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [written, neitherConfirmsNorDenies, hypotheticalExemptionSpecified] =>
        foi_ncnd_notice_complete written neitherConfirmsNorDenies hypotheticalExemptionSpecified
    | _ => false)
theorem foi_ncnd_notice_complete_truth_table_row_count : foi_ncnd_notice_complete_truth_table.length = 8 := by simp [foi_ncnd_notice_complete_truth_table, booleanAssignments_length]
theorem foi_ncnd_notice_complete_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_ncnd_notice_complete_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_ncnd_notice_complete_truth_table_true_count : booleanTrueCount foi_ncnd_notice_complete_truth_table = 1 := by decide
theorem foi_ncnd_notice_complete_truth_table_false_count : booleanFalseCount foi_ncnd_notice_complete_truth_table = 7 := by decide

def foi_ncnd_review_refusal_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [noticeUnderTwo] =>
        foi_ncnd_review_refusal noticeUnderTwo
    | _ => false)
theorem foi_ncnd_review_refusal_truth_table_row_count : foi_ncnd_review_refusal_truth_table.length = 2 := by simp [foi_ncnd_review_refusal_truth_table, booleanAssignments_length]
theorem foi_ncnd_review_refusal_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem foi_ncnd_review_refusal_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem foi_ncnd_review_refusal_truth_table_true_count : booleanTrueCount foi_ncnd_review_refusal_truth_table = 1 := by decide
theorem foi_ncnd_review_refusal_truth_table_false_count : booleanFalseCount foi_ncnd_review_refusal_truth_table = 1 := by decide

def foi_decision_notice_required_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [refusal, deferral] =>
        foi_decision_notice_required refusal deferral
    | _ => false)
theorem foi_decision_notice_required_truth_table_row_count : foi_decision_notice_required_truth_table.length = 4 := by simp [foi_decision_notice_required_truth_table, booleanAssignments_length]
theorem foi_decision_notice_required_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_decision_notice_required_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_decision_notice_required_truth_table_true_count : booleanTrueCount foi_decision_notice_required_truth_table = 3 := by decide
theorem foi_decision_notice_required_truth_table_false_count : booleanFalseCount foi_decision_notice_required_truth_table = 1 := by decide

def foi_notice_findings_required_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [noticeRequired] =>
        foi_notice_findings_required noticeRequired
    | _ => false)
theorem foi_notice_findings_required_truth_table_row_count : foi_notice_findings_required_truth_table.length = 2 := by simp [foi_notice_findings_required_truth_table, booleanAssignments_length]
theorem foi_notice_findings_required_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem foi_notice_findings_required_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem foi_notice_findings_required_truth_table_true_count : booleanTrueCount foi_notice_findings_required_truth_table = 1 := by decide
theorem foi_notice_findings_required_truth_table_false_count : booleanFalseCount foi_notice_findings_required_truth_table = 1 := by decide

def foi_notice_public_interest_required_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [noticeRequired, refusalConditionalExemption] =>
        foi_notice_public_interest_required noticeRequired refusalConditionalExemption
    | _ => false)
theorem foi_notice_public_interest_required_truth_table_row_count : foi_notice_public_interest_required_truth_table.length = 4 := by simp [foi_notice_public_interest_required_truth_table, booleanAssignments_length]
theorem foi_notice_public_interest_required_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_notice_public_interest_required_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_notice_public_interest_required_truth_table_true_count : booleanTrueCount foi_notice_public_interest_required_truth_table = 1 := by decide
theorem foi_notice_public_interest_required_truth_table_false_count : booleanFalseCount foi_notice_public_interest_required_truth_table = 3 := by decide

def foi_notice_identity_required_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [noticeRequired, agencyDocument] =>
        foi_notice_identity_required noticeRequired agencyDocument
    | _ => false)
theorem foi_notice_identity_required_truth_table_row_count : foi_notice_identity_required_truth_table.length = 4 := by simp [foi_notice_identity_required_truth_table, booleanAssignments_length]
theorem foi_notice_identity_required_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_notice_identity_required_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_notice_identity_required_truth_table_true_count : booleanTrueCount foi_notice_identity_required_truth_table = 1 := by decide
theorem foi_notice_identity_required_truth_table_false_count : booleanFalseCount foi_notice_identity_required_truth_table = 3 := by decide

def foi_notice_review_information_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [noticeRequired] =>
        foi_notice_review_information noticeRequired
    | _ => false)
theorem foi_notice_review_information_truth_table_row_count : foi_notice_review_information_truth_table.length = 2 := by simp [foi_notice_review_information_truth_table, booleanAssignments_length]
theorem foi_notice_review_information_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem foi_notice_review_information_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem foi_notice_review_information_truth_table_true_count : booleanTrueCount foi_notice_review_information_truth_table = 1 := by decide
theorem foi_notice_review_information_truth_table_false_count : booleanFalseCount foi_notice_review_information_truth_table = 1 := by decide

def foi_notice_omission_permitted_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [inclusionWouldMakeExempt] =>
        foi_notice_omission_permitted inclusionWouldMakeExempt
    | _ => false)
theorem foi_notice_omission_permitted_truth_table_row_count : foi_notice_omission_permitted_truth_table.length = 2 := by simp [foi_notice_omission_permitted_truth_table, booleanAssignments_length]
theorem foi_notice_omission_permitted_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem foi_notice_omission_permitted_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem foi_notice_omission_permitted_truth_table_true_count : booleanTrueCount foi_notice_omission_permitted_truth_table = 1 := by decide
theorem foi_notice_omission_permitted_truth_table_false_count : booleanFalseCount foi_notice_omission_permitted_truth_table = 1 := by decide

def foi_adjr_section13_excluded_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [decisionUnderOne] =>
        foi_adjr_section13_excluded decisionUnderOne
    | _ => false)
theorem foi_adjr_section13_excluded_truth_table_row_count : foi_adjr_section13_excluded_truth_table.length = 2 := by simp [foi_adjr_section13_excluded_truth_table, booleanAssignments_length]
theorem foi_adjr_section13_excluded_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem foi_adjr_section13_excluded_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem foi_adjr_section13_excluded_truth_table_true_count : booleanTrueCount foi_adjr_section13_excluded_truth_table = 1 := by decide
theorem foi_adjr_section13_excluded_truth_table_false_count : booleanFalseCount foi_adjr_section13_excluded_truth_table = 1 := by decide

def foi_state_consult_scope_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [arrangements, requestToAgencyOrMinister, stateOriginDocument, stateOriginInformation, stateMayReasonablyContend] =>
        foi_state_consult_scope arrangements requestToAgencyOrMinister stateOriginDocument stateOriginInformation stateMayReasonablyContend
    | _ => false)
theorem foi_state_consult_scope_truth_table_row_count : foi_state_consult_scope_truth_table.length = 32 := by simp [foi_state_consult_scope_truth_table, booleanAssignments_length]
theorem foi_state_consult_scope_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem foi_state_consult_scope_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem foi_state_consult_scope_truth_table_true_count : booleanTrueCount foi_state_consult_scope_truth_table = 3 := by decide
theorem foi_state_consult_scope_truth_table_false_count : booleanFalseCount foi_state_consult_scope_truth_table = 29 := by decide

def foi_state_grant_consult_gate_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sectionApplies, consultationInAccordance] =>
        foi_state_grant_consult_gate sectionApplies consultationInAccordance
    | _ => false)
theorem foi_state_grant_consult_gate_truth_table_row_count : foi_state_grant_consult_gate_truth_table.length = 4 := by simp [foi_state_grant_consult_gate_truth_table, booleanAssignments_length]
theorem foi_state_grant_consult_gate_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_state_grant_consult_gate_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_state_grant_consult_gate_truth_table_true_count : booleanTrueCount foi_state_grant_consult_gate_truth_table = 1 := by decide
theorem foi_state_grant_consult_gate_truth_table_false_count : booleanFalseCount foi_state_grant_consult_gate_truth_table = 3 := by decide

def foi_state_notice_required_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [sectionApplies, consulted, grantDecision] =>
        foi_state_notice_required sectionApplies consulted grantDecision
    | _ => false)
theorem foi_state_notice_required_truth_table_row_count : foi_state_notice_required_truth_table.length = 8 := by simp [foi_state_notice_required_truth_table, booleanAssignments_length]
theorem foi_state_notice_required_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_state_notice_required_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_state_notice_required_truth_table_true_count : booleanTrueCount foi_state_notice_required_truth_table = 1 := by decide
theorem foi_state_notice_required_truth_table_false_count : booleanFalseCount foi_state_notice_required_truth_table = 7 := by decide

def foi_state_release_clearance_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [sectionApplies, reviewEnded, decisionStandsOrConfirmed] =>
        foi_state_release_clearance sectionApplies reviewEnded decisionStandsOrConfirmed
    | _ => false)
theorem foi_state_release_clearance_truth_table_row_count : foi_state_release_clearance_truth_table.length = 8 := by simp [foi_state_release_clearance_truth_table, booleanAssignments_length]
theorem foi_state_release_clearance_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_state_release_clearance_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_state_release_clearance_truth_table_true_count : booleanTrueCount foi_state_release_clearance_truth_table = 1 := by decide
theorem foi_state_release_clearance_truth_table_false_count : booleanFalseCount foi_state_release_clearance_truth_table = 7 := by decide

def foi_state_edited_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sectionApplies, editedCopy] =>
        foi_state_edited_scope sectionApplies editedCopy
    | _ => false)
theorem foi_state_edited_scope_truth_table_row_count : foi_state_edited_scope_truth_table.length = 4 := by simp [foi_state_edited_scope_truth_table, booleanAssignments_length]
theorem foi_state_edited_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_state_edited_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_state_edited_scope_truth_table_true_count : booleanTrueCount foi_state_edited_scope_truth_table = 1 := by decide
theorem foi_state_edited_scope_truth_table_false_count : booleanFalseCount foi_state_edited_scope_truth_table = 3 := by decide

def foi_state_information_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sectionApplies, containsStateInformation] =>
        foi_state_information_scope sectionApplies containsStateInformation
    | _ => false)
theorem foi_state_information_scope_truth_table_row_count : foi_state_information_scope_truth_table.length = 4 := by simp [foi_state_information_scope_truth_table, booleanAssignments_length]
theorem foi_state_information_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_state_information_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_state_information_scope_truth_table_true_count : booleanTrueCount foi_state_information_scope_truth_table = 1 := by decide
theorem foi_state_information_scope_truth_table_false_count : booleanFalseCount foi_state_information_scope_truth_table = 3 := by decide

def foi_business_information_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [personalBusinessProfessional, organisationBusinessCommercialFinancial] =>
        foi_business_information personalBusinessProfessional organisationBusinessCommercialFinancial
    | _ => false)
theorem foi_business_information_truth_table_row_count : foi_business_information_truth_table.length = 4 := by simp [foi_business_information_truth_table, booleanAssignments_length]
theorem foi_business_information_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_business_information_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_business_information_truth_table_true_count : booleanTrueCount foi_business_information_truth_table = 3 := by decide
theorem foi_business_information_truth_table_false_count : booleanFalseCount foi_business_information_truth_table = 1 := by decide

def foi_business_scope_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [request, businessInformation, mightReasonablyContend, tradeSecretContention, conditional47GContention, publicInterestAgainst] =>
        foi_business_scope request businessInformation mightReasonablyContend tradeSecretContention conditional47GContention publicInterestAgainst
    | _ => false)
theorem foi_business_scope_truth_table_row_count : foi_business_scope_truth_table.length = 64 := by simp [foi_business_scope_truth_table, booleanAssignments_length]
theorem foi_business_scope_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem foi_business_scope_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem foi_business_scope_truth_table_true_count : booleanTrueCount foi_business_scope_truth_table = 5 := by decide
theorem foi_business_scope_truth_table_false_count : booleanFalseCount foi_business_scope_truth_table = 59 := by decide

def foi_business_factors_complete_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [extentWellKnownConsidered, associationConsidered, publicAvailabilityConsidered, otherRelevantConsidered] =>
        foi_business_factors_complete extentWellKnownConsidered associationConsidered publicAvailabilityConsidered otherRelevantConsidered
    | _ => false)
theorem foi_business_factors_complete_truth_table_row_count : foi_business_factors_complete_truth_table.length = 16 := by simp [foi_business_factors_complete_truth_table, booleanAssignments_length]
theorem foi_business_factors_complete_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem foi_business_factors_complete_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem foi_business_factors_complete_truth_table_true_count : booleanTrueCount foi_business_factors_complete_truth_table = 1 := by decide
theorem foi_business_factors_complete_truth_table_false_count : booleanFalseCount foi_business_factors_complete_truth_table = 15 := by decide

def foi_business_submission_gate_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [sectionApplies, reasonablyPracticable, opportunityGiven, submissionsConsidered] =>
        foi_business_submission_gate sectionApplies reasonablyPracticable opportunityGiven submissionsConsidered
    | _ => false)
theorem foi_business_submission_gate_truth_table_row_count : foi_business_submission_gate_truth_table.length = 16 := by simp [foi_business_submission_gate_truth_table, booleanAssignments_length]
theorem foi_business_submission_gate_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem foi_business_submission_gate_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem foi_business_submission_gate_truth_table_true_count : booleanTrueCount foi_business_submission_gate_truth_table = 5 := by decide
theorem foi_business_submission_gate_truth_table_false_count : booleanFalseCount foi_business_submission_gate_truth_table = 11 := by decide

def foi_business_notice_required_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [sectionApplies, grantDecision, supportingSubmission] =>
        foi_business_notice_required sectionApplies grantDecision supportingSubmission
    | _ => false)
theorem foi_business_notice_required_truth_table_row_count : foi_business_notice_required_truth_table.length = 8 := by simp [foi_business_notice_required_truth_table, booleanAssignments_length]
theorem foi_business_notice_required_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_business_notice_required_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_business_notice_required_truth_table_true_count : booleanTrueCount foi_business_notice_required_truth_table = 1 := by decide
theorem foi_business_notice_required_truth_table_false_count : booleanFalseCount foi_business_notice_required_truth_table = 7 := by decide

def foi_business_stay_applies_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [sectionApplies, grantDecision, supportingSubmission] =>
        foi_business_stay_applies sectionApplies grantDecision supportingSubmission
    | _ => false)
theorem foi_business_stay_applies_truth_table_row_count : foi_business_stay_applies_truth_table.length = 8 := by simp [foi_business_stay_applies_truth_table, booleanAssignments_length]
theorem foi_business_stay_applies_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_business_stay_applies_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_business_stay_applies_truth_table_true_count : booleanTrueCount foi_business_stay_applies_truth_table = 1 := by decide
theorem foi_business_stay_applies_truth_table_false_count : booleanFalseCount foi_business_stay_applies_truth_table = 7 := by decide

def foi_business_stay_clearance_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [stayApplies, reviewEnded, decisionStandsOrConfirmed] =>
        foi_business_stay_clearance stayApplies reviewEnded decisionStandsOrConfirmed
    | _ => false)
theorem foi_business_stay_clearance_truth_table_row_count : foi_business_stay_clearance_truth_table.length = 8 := by simp [foi_business_stay_clearance_truth_table, booleanAssignments_length]
theorem foi_business_stay_clearance_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_business_stay_clearance_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_business_stay_clearance_truth_table_true_count : booleanTrueCount foi_business_stay_clearance_truth_table = 1 := by decide
theorem foi_business_stay_clearance_truth_table_false_count : booleanFalseCount foi_business_stay_clearance_truth_table = 7 := by decide

def foi_business_scoped_copy_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sectionApplies, editedCopy] =>
        foi_business_scoped_copy sectionApplies editedCopy
    | _ => false)
theorem foi_business_scoped_copy_truth_table_row_count : foi_business_scoped_copy_truth_table.length = 4 := by simp [foi_business_scoped_copy_truth_table, booleanAssignments_length]
theorem foi_business_scoped_copy_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_business_scoped_copy_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_business_scoped_copy_truth_table_true_count : booleanTrueCount foi_business_scoped_copy_truth_table = 1 := by decide
theorem foi_business_scoped_copy_truth_table_false_count : booleanFalseCount foi_business_scoped_copy_truth_table = 3 := by decide

def foi_business_information_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sectionApplies, businessInformation] =>
        foi_business_information_scope sectionApplies businessInformation
    | _ => false)
theorem foi_business_information_scope_truth_table_row_count : foi_business_information_scope_truth_table.length = 4 := by simp [foi_business_information_scope_truth_table, booleanAssignments_length]
theorem foi_business_information_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_business_information_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_business_information_scope_truth_table_true_count : booleanTrueCount foi_business_information_scope_truth_table = 1 := by decide
theorem foi_business_information_scope_truth_table_false_count : booleanFalseCount foi_business_information_scope_truth_table = 3 := by decide

def foi_privacy_scope_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [request, personalInformation, mightReasonablyContend, conditional47F, publicInterestAgainst] =>
        foi_privacy_scope request personalInformation mightReasonablyContend conditional47F publicInterestAgainst
    | _ => false)
theorem foi_privacy_scope_truth_table_row_count : foi_privacy_scope_truth_table.length = 32 := by simp [foi_privacy_scope_truth_table, booleanAssignments_length]
theorem foi_privacy_scope_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem foi_privacy_scope_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem foi_privacy_scope_truth_table_true_count : booleanTrueCount foi_privacy_scope_truth_table = 1 := by decide
theorem foi_privacy_scope_truth_table_false_count : booleanFalseCount foi_privacy_scope_truth_table = 31 := by decide

def foi_privacy_factors_complete_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [extentWellKnownConsidered, associationConsidered, publicAvailabilityConsidered, otherRelevantConsidered] =>
        foi_privacy_factors_complete extentWellKnownConsidered associationConsidered publicAvailabilityConsidered otherRelevantConsidered
    | _ => false)
theorem foi_privacy_factors_complete_truth_table_row_count : foi_privacy_factors_complete_truth_table.length = 16 := by simp [foi_privacy_factors_complete_truth_table, booleanAssignments_length]
theorem foi_privacy_factors_complete_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem foi_privacy_factors_complete_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem foi_privacy_factors_complete_truth_table_true_count : booleanTrueCount foi_privacy_factors_complete_truth_table = 1 := by decide
theorem foi_privacy_factors_complete_truth_table_false_count : booleanFalseCount foi_privacy_factors_complete_truth_table = 15 := by decide

def foi_privacy_submission_gate_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [sectionApplies, reasonablyPracticable, opportunityGiven, submissionsConsidered] =>
        foi_privacy_submission_gate sectionApplies reasonablyPracticable opportunityGiven submissionsConsidered
    | _ => false)
theorem foi_privacy_submission_gate_truth_table_row_count : foi_privacy_submission_gate_truth_table.length = 16 := by simp [foi_privacy_submission_gate_truth_table, booleanAssignments_length]
theorem foi_privacy_submission_gate_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem foi_privacy_submission_gate_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem foi_privacy_submission_gate_truth_table_true_count : booleanTrueCount foi_privacy_submission_gate_truth_table = 5 := by decide
theorem foi_privacy_submission_gate_truth_table_false_count : booleanFalseCount foi_privacy_submission_gate_truth_table = 11 := by decide

def foi_privacy_notice_required_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [sectionApplies, grantDecision, supportingSubmission] =>
        foi_privacy_notice_required sectionApplies grantDecision supportingSubmission
    | _ => false)
theorem foi_privacy_notice_required_truth_table_row_count : foi_privacy_notice_required_truth_table.length = 8 := by simp [foi_privacy_notice_required_truth_table, booleanAssignments_length]
theorem foi_privacy_notice_required_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_privacy_notice_required_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_privacy_notice_required_truth_table_true_count : booleanTrueCount foi_privacy_notice_required_truth_table = 1 := by decide
theorem foi_privacy_notice_required_truth_table_false_count : booleanFalseCount foi_privacy_notice_required_truth_table = 7 := by decide

def foi_privacy_stay_applies_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [sectionApplies, grantDecision, supportingSubmission] =>
        foi_privacy_stay_applies sectionApplies grantDecision supportingSubmission
    | _ => false)
theorem foi_privacy_stay_applies_truth_table_row_count : foi_privacy_stay_applies_truth_table.length = 8 := by simp [foi_privacy_stay_applies_truth_table, booleanAssignments_length]
theorem foi_privacy_stay_applies_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_privacy_stay_applies_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_privacy_stay_applies_truth_table_true_count : booleanTrueCount foi_privacy_stay_applies_truth_table = 1 := by decide
theorem foi_privacy_stay_applies_truth_table_false_count : booleanFalseCount foi_privacy_stay_applies_truth_table = 7 := by decide

def foi_privacy_stay_clearance_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [stayApplies, reviewEnded, decisionStandsOrConfirmed] =>
        foi_privacy_stay_clearance stayApplies reviewEnded decisionStandsOrConfirmed
    | _ => false)
theorem foi_privacy_stay_clearance_truth_table_row_count : foi_privacy_stay_clearance_truth_table.length = 8 := by simp [foi_privacy_stay_clearance_truth_table, booleanAssignments_length]
theorem foi_privacy_stay_clearance_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_privacy_stay_clearance_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_privacy_stay_clearance_truth_table_true_count : booleanTrueCount foi_privacy_stay_clearance_truth_table = 1 := by decide
theorem foi_privacy_stay_clearance_truth_table_false_count : booleanFalseCount foi_privacy_stay_clearance_truth_table = 7 := by decide

def foi_privacy_scoped_copy_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sectionApplies, editedCopy] =>
        foi_privacy_scoped_copy sectionApplies editedCopy
    | _ => false)
theorem foi_privacy_scoped_copy_truth_table_row_count : foi_privacy_scoped_copy_truth_table.length = 4 := by simp [foi_privacy_scoped_copy_truth_table, booleanAssignments_length]
theorem foi_privacy_scoped_copy_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_privacy_scoped_copy_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_privacy_scoped_copy_truth_table_true_count : booleanTrueCount foi_privacy_scoped_copy_truth_table = 1 := by decide
theorem foi_privacy_scoped_copy_truth_table_false_count : booleanFalseCount foi_privacy_scoped_copy_truth_table = 3 := by decide

def foi_privacy_information_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sectionApplies, personalInformation] =>
        foi_privacy_information_scope sectionApplies personalInformation
    | _ => false)
theorem foi_privacy_information_scope_truth_table_row_count : foi_privacy_information_scope_truth_table.length = 4 := by simp [foi_privacy_information_scope_truth_table, booleanAssignments_length]
theorem foi_privacy_information_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_privacy_information_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_privacy_information_scope_truth_table_true_count : booleanTrueCount foi_privacy_information_scope_truth_table = 1 := by decide
theorem foi_privacy_information_scope_truth_table_false_count : booleanFalseCount foi_privacy_information_scope_truth_table = 3 := by decide

def foi_charge_notice_required_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [liabilityDecidedUnderRegulations] =>
        foi_charge_notice_required liabilityDecidedUnderRegulations
    | _ => false)
theorem foi_charge_notice_required_truth_table_row_count : foi_charge_notice_required_truth_table.length = 2 := by simp [foi_charge_notice_required_truth_table, booleanAssignments_length]
theorem foi_charge_notice_required_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem foi_charge_notice_required_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem foi_charge_notice_required_truth_table_true_count : booleanTrueCount foi_charge_notice_required_truth_table = 1 := by decide
theorem foi_charge_notice_required_truth_table_false_count : booleanFalseCount foi_charge_notice_required_truth_table = 1 := by decide

def foi_charge_notice_complete_truth_table : List Bool :=
  (booleanAssignments 10).map (fun inputs =>
    match inputs with
    | [written, liability, preliminaryAmount, basis, contentionRight, reductionFactors, depositAmount, responsePeriod, responseOptions, withdrawalWarning] =>
        foi_charge_notice_complete written liability preliminaryAmount basis contentionRight reductionFactors depositAmount responsePeriod responseOptions withdrawalWarning
    | _ => false)
theorem foi_charge_notice_complete_truth_table_row_count : foi_charge_notice_complete_truth_table.length = 1024 := by simp [foi_charge_notice_complete_truth_table, booleanAssignments_length]
theorem foi_charge_notice_complete_input_assignments_are_distinct : (booleanAssignments 10).Nodup := booleanAssignments_nodup 10
theorem foi_charge_notice_complete_input_rows_have_expected_width : (booleanAssignments 10).all (fun row => row.length == 10) = true := booleanAssignments_width_all 10
theorem foi_charge_notice_complete_truth_table_true_count : booleanTrueCount foi_charge_notice_complete_truth_table = 1 := by decide
theorem foi_charge_notice_complete_truth_table_false_count : booleanFalseCount foi_charge_notice_complete_truth_table = 1023 := by decide

def foi_charge_deemed_withdrawn_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [responsePeriodEnded, validResponse] =>
        foi_charge_deemed_withdrawn responsePeriodEnded validResponse
    | _ => false)
theorem foi_charge_deemed_withdrawn_truth_table_row_count : foi_charge_deemed_withdrawn_truth_table.length = 4 := by simp [foi_charge_deemed_withdrawn_truth_table, booleanAssignments_length]
theorem foi_charge_deemed_withdrawn_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_charge_deemed_withdrawn_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_charge_deemed_withdrawn_truth_table_true_count : booleanTrueCount foi_charge_deemed_withdrawn_truth_table = 1 := by decide
theorem foi_charge_deemed_withdrawn_truth_table_false_count : booleanFalseCount foi_charge_deemed_withdrawn_truth_table = 3 := by decide

def foi_charge_wait_satisfied_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [validResponse, responsePeriodEnded] =>
        foi_charge_wait_satisfied validResponse responsePeriodEnded
    | _ => false)
theorem foi_charge_wait_satisfied_truth_table_row_count : foi_charge_wait_satisfied_truth_table.length = 4 := by simp [foi_charge_wait_satisfied_truth_table, booleanAssignments_length]
theorem foi_charge_wait_satisfied_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_charge_wait_satisfied_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_charge_wait_satisfied_truth_table_true_count : booleanTrueCount foi_charge_wait_satisfied_truth_table = 3 := by decide
theorem foi_charge_wait_satisfied_truth_table_false_count : booleanFalseCount foi_charge_wait_satisfied_truth_table = 1 := by decide

def foi_charge_response_valid_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [writtenToAgencyOrMinister, timely, agreesToPay, contestsWithReasons, withdraws] =>
        foi_charge_response_valid writtenToAgencyOrMinister timely agreesToPay contestsWithReasons withdraws
    | _ => false)
theorem foi_charge_response_valid_truth_table_row_count : foi_charge_response_valid_truth_table.length = 32 := by simp [foi_charge_response_valid_truth_table, booleanAssignments_length]
theorem foi_charge_response_valid_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem foi_charge_response_valid_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem foi_charge_response_valid_truth_table_true_count : booleanTrueCount foi_charge_response_valid_truth_table = 7 := by decide
theorem foi_charge_response_valid_truth_table_false_count : booleanFalseCount foi_charge_response_valid_truth_table = 25 := by decide

def foi_charge_reduction_power_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [notifiedUnderTwo, contendsReduceOrWaive] =>
        foi_charge_reduction_power notifiedUnderTwo contendsReduceOrWaive
    | _ => false)
theorem foi_charge_reduction_power_truth_table_row_count : foi_charge_reduction_power_truth_table.length = 4 := by simp [foi_charge_reduction_power_truth_table, booleanAssignments_length]
theorem foi_charge_reduction_power_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_charge_reduction_power_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_charge_reduction_power_truth_table_true_count : booleanTrueCount foi_charge_reduction_power_truth_table = 1 := by decide
theorem foi_charge_reduction_power_truth_table_false_count : booleanFalseCount foi_charge_reduction_power_truth_table = 3 := by decide

def foi_charge_factors_required_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [decidingReductionOrWaiver, hardshipConsidered, publicInterestConsidered] =>
        foi_charge_factors_required decidingReductionOrWaiver hardshipConsidered publicInterestConsidered
    | _ => false)
theorem foi_charge_factors_required_truth_table_row_count : foi_charge_factors_required_truth_table.length = 8 := by simp [foi_charge_factors_required_truth_table, booleanAssignments_length]
theorem foi_charge_factors_required_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_charge_factors_required_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_charge_factors_required_truth_table_true_count : booleanTrueCount foi_charge_factors_required_truth_table = 1 := by decide
theorem foi_charge_factors_required_truth_table_false_count : booleanFalseCount foi_charge_factors_required_truth_table = 7 := by decide

def foi_charge_decision_steps_required_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [contentionUnderOneFii] =>
        foi_charge_decision_steps_required contentionUnderOneFii
    | _ => false)
theorem foi_charge_decision_steps_required_truth_table_row_count : foi_charge_decision_steps_required_truth_table.length = 2 := by simp [foi_charge_decision_steps_required_truth_table, booleanAssignments_length]
theorem foi_charge_decision_steps_required_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem foi_charge_decision_steps_required_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem foi_charge_decision_steps_required_truth_table_true_count : booleanTrueCount foi_charge_decision_steps_required_truth_table = 1 := by decide
theorem foi_charge_decision_steps_required_truth_table_false_count : booleanFalseCount foi_charge_decision_steps_required_truth_table = 1 := by decide

def foi_charge_preliminary_deemed_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [contentionUnderOneFii, thirtyDaysElapsed, decisionNoticeReceived] =>
        foi_charge_preliminary_deemed contentionUnderOneFii thirtyDaysElapsed decisionNoticeReceived
    | _ => false)
theorem foi_charge_preliminary_deemed_truth_table_row_count : foi_charge_preliminary_deemed_truth_table.length = 8 := by simp [foi_charge_preliminary_deemed_truth_table, booleanAssignments_length]
theorem foi_charge_preliminary_deemed_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_charge_preliminary_deemed_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_charge_preliminary_deemed_truth_table_true_count : booleanTrueCount foi_charge_preliminary_deemed_truth_table = 1 := by decide
theorem foi_charge_preliminary_deemed_truth_table_false_count : booleanFalseCount foi_charge_preliminary_deemed_truth_table = 7 := by decide

def foi_charge_rejection_notice_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [reductionContention, rejectedInWholeOrPart] =>
        foi_charge_rejection_notice reductionContention rejectedInWholeOrPart
    | _ => false)
theorem foi_charge_rejection_notice_truth_table_row_count : foi_charge_rejection_notice_truth_table.length = 4 := by simp [foi_charge_rejection_notice_truth_table, booleanAssignments_length]
theorem foi_charge_rejection_notice_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_charge_rejection_notice_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_charge_rejection_notice_truth_table_true_count : booleanTrueCount foi_charge_rejection_notice_truth_table = 1 := by decide
theorem foi_charge_rejection_notice_truth_table_false_count : booleanFalseCount foi_charge_rejection_notice_truth_table = 3 := by decide

def foi_charge_rejection_notice_complete_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [written, decision, reasons, nameDesignation, reviewRights, complaintRights, procedures] =>
        foi_charge_rejection_notice_complete written decision reasons nameDesignation reviewRights complaintRights procedures
    | _ => false)
theorem foi_charge_rejection_notice_complete_truth_table_row_count : foi_charge_rejection_notice_complete_truth_table.length = 128 := by simp [foi_charge_rejection_notice_complete_truth_table, booleanAssignments_length]
theorem foi_charge_rejection_notice_complete_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem foi_charge_rejection_notice_complete_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem foi_charge_rejection_notice_complete_truth_table_true_count : booleanTrueCount foi_charge_rejection_notice_complete_truth_table = 1 := by decide
theorem foi_charge_rejection_notice_complete_truth_table_false_count : booleanFalseCount foi_charge_rejection_notice_complete_truth_table = 127 := by decide

def foi_charge_adjr_excluded_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [decisionUnderEight] =>
        foi_charge_adjr_excluded decisionUnderEight
    | _ => false)
theorem foi_charge_adjr_excluded_truth_table_row_count : foi_charge_adjr_excluded_truth_table.length = 2 := by simp [foi_charge_adjr_excluded_truth_table, booleanAssignments_length]
theorem foi_charge_adjr_excluded_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem foi_charge_adjr_excluded_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem foi_charge_adjr_excluded_truth_table_true_count : booleanTrueCount foi_charge_adjr_excluded_truth_table = 1 := by decide
theorem foi_charge_adjr_excluded_truth_table_false_count : booleanFalseCount foi_charge_adjr_excluded_truth_table = 1 := by decide

def foi_charge_notice_omission_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [inclusionWouldMakeExempt] =>
        foi_charge_notice_omission inclusionWouldMakeExempt
    | _ => false)
theorem foi_charge_notice_omission_truth_table_row_count : foi_charge_notice_omission_truth_table.length = 2 := by simp [foi_charge_notice_omission_truth_table, booleanAssignments_length]
theorem foi_charge_notice_omission_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem foi_charge_notice_omission_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem foi_charge_notice_omission_truth_table_true_count : booleanTrueCount foi_charge_notice_omission_truth_table = 1 := by decide
theorem foi_charge_notice_omission_truth_table_false_count : booleanFalseCount foi_charge_notice_omission_truth_table = 1 := by decide

def foi_charge_pause_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [noticeUnderOneOrSix, liabilityForRequest, beforeProcessingEnd] =>
        foi_charge_pause_scope noticeUnderOneOrSix liabilityForRequest beforeProcessingEnd
    | _ => false)
theorem foi_charge_pause_scope_truth_table_row_count : foi_charge_pause_scope_truth_table.length = 8 := by simp [foi_charge_pause_scope_truth_table, booleanAssignments_length]
theorem foi_charge_pause_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_charge_pause_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_charge_pause_scope_truth_table_true_count : booleanTrueCount foi_charge_pause_scope_truth_table = 1 := by decide
theorem foi_charge_pause_scope_truth_table_false_count : booleanFalseCount foi_charge_pause_scope_truth_table = 7 := by decide

def foi_charge_original_payment_end_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [chargePaid, prescribedDepositPaid] =>
        foi_charge_original_payment_end chargePaid prescribedDepositPaid
    | _ => false)
theorem foi_charge_original_payment_end_truth_table_row_count : foi_charge_original_payment_end_truth_table.length = 4 := by simp [foi_charge_original_payment_end_truth_table, booleanAssignments_length]
theorem foi_charge_original_payment_end_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_charge_original_payment_end_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_charge_original_payment_end_truth_table_true_count : booleanTrueCount foi_charge_original_payment_end_truth_table = 3 := by decide
theorem foi_charge_original_payment_end_truth_table_false_count : booleanFalseCount foi_charge_original_payment_end_truth_table = 1 := by decide

def foi_charge_changed_payment_end_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [chargeChangedOnReviewOrSection29, changedChargePaidOrDeposit] =>
        foi_charge_changed_payment_end chargeChangedOnReviewOrSection29 changedChargePaidOrDeposit
    | _ => false)
theorem foi_charge_changed_payment_end_truth_table_row_count : foi_charge_changed_payment_end_truth_table.length = 4 := by simp [foi_charge_changed_payment_end_truth_table, booleanAssignments_length]
theorem foi_charge_changed_payment_end_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_charge_changed_payment_end_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_charge_changed_payment_end_truth_table_true_count : booleanTrueCount foi_charge_changed_payment_end_truth_table = 1 := by decide
theorem foi_charge_changed_payment_end_truth_table_false_count : booleanFalseCount foi_charge_changed_payment_end_truth_table = 3 := by decide

def foi_charge_waiver_end_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [noChargeDecisionUnder29OrReview, applicantNotified] =>
        foi_charge_waiver_end noChargeDecisionUnder29OrReview applicantNotified
    | _ => false)
theorem foi_charge_waiver_end_truth_table_row_count : foi_charge_waiver_end_truth_table.length = 4 := by simp [foi_charge_waiver_end_truth_table, booleanAssignments_length]
theorem foi_charge_waiver_end_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_charge_waiver_end_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_charge_waiver_end_truth_table_true_count : booleanTrueCount foi_charge_waiver_end_truth_table = 1 := by decide
theorem foi_charge_waiver_end_truth_table_false_count : booleanFalseCount foi_charge_waiver_end_truth_table = 3 := by decide

def foi_charge_interval_disregarded_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sectionApplies, qualifyingEndpoint] =>
        foi_charge_interval_disregarded sectionApplies qualifyingEndpoint
    | _ => false)
theorem foi_charge_interval_disregarded_truth_table_row_count : foi_charge_interval_disregarded_truth_table.length = 4 := by simp [foi_charge_interval_disregarded_truth_table, booleanAssignments_length]
theorem foi_charge_interval_disregarded_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_charge_interval_disregarded_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_charge_interval_disregarded_truth_table_true_count : booleanTrueCount foi_charge_interval_disregarded_truth_table = 1 := by decide
theorem foi_charge_interval_disregarded_truth_table_false_count : booleanFalseCount foi_charge_interval_disregarded_truth_table = 3 := by decide

def foi_exemption_independent_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [thisExemptionApplies] =>
        foi_exemption_independent thisExemptionApplies
    | _ => false)
theorem foi_exemption_independent_truth_table_row_count : foi_exemption_independent_truth_table.length = 2 := by simp [foi_exemption_independent_truth_table, booleanAssignments_length]
theorem foi_exemption_independent_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem foi_exemption_independent_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem foi_exemption_independent_truth_table_true_count : booleanTrueCount foi_exemption_independent_truth_table = 1 := by decide
theorem foi_exemption_independent_truth_table_false_count : booleanFalseCount foi_exemption_independent_truth_table = 1 := by decide

def foi_exemptions_coexist_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [firstExemptionApplies, secondExemptionApplies] =>
        foi_exemptions_coexist firstExemptionApplies secondExemptionApplies
    | _ => false)
theorem foi_exemptions_coexist_truth_table_row_count : foi_exemptions_coexist_truth_table.length = 4 := by simp [foi_exemptions_coexist_truth_table, booleanAssignments_length]
theorem foi_exemptions_coexist_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_exemptions_coexist_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_exemptions_coexist_truth_table_true_count : booleanTrueCount foi_exemptions_coexist_truth_table = 1 := by decide
theorem foi_exemptions_coexist_truth_table_false_count : booleanFalseCount foi_exemptions_coexist_truth_table = 3 := by decide

def foi_security_damage_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [securityDamage, defenceDamage, internationalRelationsDamage] =>
        foi_security_damage securityDamage defenceDamage internationalRelationsDamage
    | _ => false)
theorem foi_security_damage_truth_table_row_count : foi_security_damage_truth_table.length = 8 := by simp [foi_security_damage_truth_table, booleanAssignments_length]
theorem foi_security_damage_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_security_damage_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_security_damage_truth_table_true_count : booleanTrueCount foi_security_damage_truth_table = 7 := by decide
theorem foi_security_damage_truth_table_false_count : booleanFalseCount foi_security_damage_truth_table = 1 := by decide

def foi_security_confidence_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [wouldDivulge, communicatedInConfidence, qualifyingSender, qualifyingRecipient] =>
        foi_security_confidence wouldDivulge communicatedInConfidence qualifyingSender qualifyingRecipient
    | _ => false)
theorem foi_security_confidence_truth_table_row_count : foi_security_confidence_truth_table.length = 16 := by simp [foi_security_confidence_truth_table, booleanAssignments_length]
theorem foi_security_confidence_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem foi_security_confidence_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem foi_security_confidence_truth_table_true_count : booleanTrueCount foi_security_confidence_truth_table = 1 := by decide
theorem foi_security_confidence_truth_table_false_count : booleanFalseCount foi_security_confidence_truth_table = 15 := by decide

def foi_security_exempt_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [damageGround, confidenceGround] =>
        foi_security_exempt damageGround confidenceGround
    | _ => false)
theorem foi_security_exempt_truth_table_row_count : foi_security_exempt_truth_table.length = 4 := by simp [foi_security_exempt_truth_table, booleanAssignments_length]
theorem foi_security_exempt_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_security_exempt_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_security_exempt_truth_table_true_count : booleanTrueCount foi_security_exempt_truth_table = 3 := by decide
theorem foi_security_exempt_truth_table_false_count : booleanFalseCount foi_security_exempt_truth_table = 1 := by decide

def foi_cabinet_submission_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [submittedOrMinisterProposed, dominantSubmissionPurpose] =>
        foi_cabinet_submission submittedOrMinisterProposed dominantSubmissionPurpose
    | _ => false)
theorem foi_cabinet_submission_truth_table_row_count : foi_cabinet_submission_truth_table.length = 4 := by simp [foi_cabinet_submission_truth_table, booleanAssignments_length]
theorem foi_cabinet_submission_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_cabinet_submission_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_cabinet_submission_truth_table_true_count : booleanTrueCount foi_cabinet_submission_truth_table = 1 := by decide
theorem foi_cabinet_submission_truth_table_false_count : booleanFalseCount foi_cabinet_submission_truth_table = 3 := by decide

def foi_cabinet_briefing_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [dominantBriefingPurpose, paragraphADocument] =>
        foi_cabinet_briefing dominantBriefingPurpose paragraphADocument
    | _ => false)
theorem foi_cabinet_briefing_truth_table_row_count : foi_cabinet_briefing_truth_table.length = 4 := by simp [foi_cabinet_briefing_truth_table, booleanAssignments_length]
theorem foi_cabinet_briefing_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_cabinet_briefing_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_cabinet_briefing_truth_table_true_count : booleanTrueCount foi_cabinet_briefing_truth_table = 1 := by decide
theorem foi_cabinet_briefing_truth_table_false_count : booleanFalseCount foi_cabinet_briefing_truth_table = 3 := by decide

def foi_cabinet_draft_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [draftOfA, draftOfB, draftOfC] =>
        foi_cabinet_draft draftOfA draftOfB draftOfC
    | _ => false)
theorem foi_cabinet_draft_truth_table_row_count : foi_cabinet_draft_truth_table.length = 8 := by simp [foi_cabinet_draft_truth_table, booleanAssignments_length]
theorem foi_cabinet_draft_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_cabinet_draft_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_cabinet_draft_truth_table_true_count : booleanTrueCount foi_cabinet_draft_truth_table = 7 := by decide
theorem foi_cabinet_draft_truth_table_false_count : booleanFalseCount foi_cabinet_draft_truth_table = 1 := by decide

def foi_cabinet_general_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [submission, officialRecord, briefing, draft] =>
        foi_cabinet_general submission officialRecord briefing draft
    | _ => false)
theorem foi_cabinet_general_truth_table_row_count : foi_cabinet_general_truth_table.length = 16 := by simp [foi_cabinet_general_truth_table, booleanAssignments_length]
theorem foi_cabinet_general_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem foi_cabinet_general_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem foi_cabinet_general_truth_table_true_count : booleanTrueCount foi_cabinet_general_truth_table = 15 := by decide
theorem foi_cabinet_general_truth_table_false_count : booleanFalseCount foi_cabinet_general_truth_table = 1 := by decide

def foi_cabinet_copy_extent_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [copyPartOrExtract, sourceUnderOne] =>
        foi_cabinet_copy_extent copyPartOrExtract sourceUnderOne
    | _ => false)
theorem foi_cabinet_copy_extent_truth_table_row_count : foi_cabinet_copy_extent_truth_table.length = 4 := by simp [foi_cabinet_copy_extent_truth_table, booleanAssignments_length]
theorem foi_cabinet_copy_extent_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_cabinet_copy_extent_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_cabinet_copy_extent_truth_table_true_count : booleanTrueCount foi_cabinet_copy_extent_truth_table = 1 := by decide
theorem foi_cabinet_copy_extent_truth_table_false_count : booleanFalseCount foi_cabinet_copy_extent_truth_table = 3 := by decide

def foi_cabinet_deliberation_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [wouldRevealDeliberationOrDecision, existenceOfficiallyDisclosed] =>
        foi_cabinet_deliberation wouldRevealDeliberationOrDecision existenceOfficiallyDisclosed
    | _ => false)
theorem foi_cabinet_deliberation_truth_table_row_count : foi_cabinet_deliberation_truth_table.length = 4 := by simp [foi_cabinet_deliberation_truth_table, booleanAssignments_length]
theorem foi_cabinet_deliberation_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_cabinet_deliberation_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_cabinet_deliberation_truth_table_true_count : booleanTrueCount foi_cabinet_deliberation_truth_table = 1 := by decide
theorem foi_cabinet_deliberation_truth_table_false_count : booleanFalseCount foi_cabinet_deliberation_truth_table = 3 := by decide

def foi_cabinet_attachment_alone_insufficient_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [attachmentOnly] =>
        foi_cabinet_attachment_alone_insufficient attachmentOnly
    | _ => false)
theorem foi_cabinet_attachment_alone_insufficient_truth_table_row_count : foi_cabinet_attachment_alone_insufficient_truth_table.length = 2 := by simp [foi_cabinet_attachment_alone_insufficient_truth_table, booleanAssignments_length]
theorem foi_cabinet_attachment_alone_insufficient_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem foi_cabinet_attachment_alone_insufficient_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem foi_cabinet_attachment_alone_insufficient_truth_table_true_count : booleanTrueCount foi_cabinet_attachment_alone_insufficient_truth_table = 1 := by decide
theorem foi_cabinet_attachment_alone_insufficient_truth_table_false_count : booleanFalseCount foi_cabinet_attachment_alone_insufficient_truth_table = 1 := by decide

def foi_cabinet_exemption_available_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [otherwiseExempt, officialPublication] =>
        foi_cabinet_exemption_available otherwiseExempt officialPublication
    | _ => false)
theorem foi_cabinet_exemption_available_truth_table_row_count : foi_cabinet_exemption_available_truth_table.length = 4 := by simp [foi_cabinet_exemption_available_truth_table, booleanAssignments_length]
theorem foi_cabinet_exemption_available_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_cabinet_exemption_available_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_cabinet_exemption_available_truth_table_true_count : booleanTrueCount foi_cabinet_exemption_available_truth_table = 1 := by decide
theorem foi_cabinet_exemption_available_truth_table_false_count : booleanFalseCount foi_cabinet_exemption_available_truth_table = 3 := by decide

def foi_cabinet_factual_excluded_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [coveredUnderOneToThree, purelyFactual, wouldRevealDeliberationOrDecision, existenceOfficiallyDisclosed] =>
        foi_cabinet_factual_excluded coveredUnderOneToThree purelyFactual wouldRevealDeliberationOrDecision existenceOfficiallyDisclosed
    | _ => false)
theorem foi_cabinet_factual_excluded_truth_table_row_count : foi_cabinet_factual_excluded_truth_table.length = 16 := by simp [foi_cabinet_factual_excluded_truth_table, booleanAssignments_length]
theorem foi_cabinet_factual_excluded_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem foi_cabinet_factual_excluded_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem foi_cabinet_factual_excluded_truth_table_true_count : booleanTrueCount foi_cabinet_factual_excluded_truth_table = 3 := by decide
theorem foi_cabinet_factual_excluded_truth_table_false_count : booleanFalseCount foi_cabinet_factual_excluded_truth_table = 13 := by decide

def foi_investigation_ground_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [investigationPrejudiced, enforcementPrejudiced] =>
        foi_investigation_ground investigationPrejudiced enforcementPrejudiced
    | _ => false)
theorem foi_investigation_ground_truth_table_row_count : foi_investigation_ground_truth_table.length = 4 := by simp [foi_investigation_ground_truth_table, booleanAssignments_length]
theorem foi_investigation_ground_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_investigation_ground_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_investigation_ground_truth_table_true_count : booleanTrueCount foi_investigation_ground_truth_table = 3 := by decide
theorem foi_investigation_ground_truth_table_false_count : booleanFalseCount foi_investigation_ground_truth_table = 1 := by decide

def foi_source_ground_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [sourceExistenceOrIdentityExposed, enforcementConnection] =>
        foi_source_ground sourceExistenceOrIdentityExposed enforcementConnection
    | _ => false)
theorem foi_source_ground_truth_table_row_count : foi_source_ground_truth_table.length = 4 := by simp [foi_source_ground_truth_table, booleanAssignments_length]
theorem foi_source_ground_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_source_ground_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_source_ground_truth_table_true_count : booleanTrueCount foi_source_ground_truth_table = 1 := by decide
theorem foi_source_ground_truth_table_false_count : booleanFalseCount foi_source_ground_truth_table = 3 := by decide

def foi_safety_ground_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [lifeOrPhysicalSafetyEndangered] =>
        foi_safety_ground lifeOrPhysicalSafetyEndangered
    | _ => false)
theorem foi_safety_ground_truth_table_row_count : foi_safety_ground_truth_table.length = 2 := by simp [foi_safety_ground_truth_table, booleanAssignments_length]
theorem foi_safety_ground_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem foi_safety_ground_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem foi_safety_ground_truth_table_true_count : booleanTrueCount foi_safety_ground_truth_table = 1 := by decide
theorem foi_safety_ground_truth_table_false_count : booleanFalseCount foi_safety_ground_truth_table = 1 := by decide

def foi_protected_source_deemed_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [qualifyingProtectionProgram] =>
        foi_protected_source_deemed qualifyingProtectionProgram
    | _ => false)
theorem foi_protected_source_deemed_truth_table_row_count : foi_protected_source_deemed_truth_table.length = 2 := by simp [foi_protected_source_deemed_truth_table, booleanAssignments_length]
theorem foi_protected_source_deemed_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem foi_protected_source_deemed_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem foi_protected_source_deemed_truth_table_true_count : booleanTrueCount foi_protected_source_deemed_truth_table = 1 := by decide
theorem foi_protected_source_deemed_truth_table_false_count : booleanFalseCount foi_protected_source_deemed_truth_table = 1 := by decide

def foi_trial_ground_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [fairTrialPrejudiced, impartialAdjudicationPrejudiced] =>
        foi_trial_ground fairTrialPrejudiced impartialAdjudicationPrejudiced
    | _ => false)
theorem foi_trial_ground_truth_table_row_count : foi_trial_ground_truth_table.length = 4 := by simp [foi_trial_ground_truth_table, booleanAssignments_length]
theorem foi_trial_ground_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_trial_ground_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_trial_ground_truth_table_true_count : booleanTrueCount foi_trial_ground_truth_table = 3 := by decide
theorem foi_trial_ground_truth_table_false_count : booleanFalseCount foi_trial_ground_truth_table = 1 := by decide

def foi_methods_ground_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [lawfulMethodsDisclosed, effectivenessPrejudiced] =>
        foi_methods_ground lawfulMethodsDisclosed effectivenessPrejudiced
    | _ => false)
theorem foi_methods_ground_truth_table_row_count : foi_methods_ground_truth_table.length = 4 := by simp [foi_methods_ground_truth_table, booleanAssignments_length]
theorem foi_methods_ground_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_methods_ground_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_methods_ground_truth_table_true_count : booleanTrueCount foi_methods_ground_truth_table = 1 := by decide
theorem foi_methods_ground_truth_table_false_count : booleanFalseCount foi_methods_ground_truth_table = 3 := by decide

def foi_public_safety_methods_ground_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [lawfulPublicSafetyMethodsPrejudiced] =>
        foi_public_safety_methods_ground lawfulPublicSafetyMethodsPrejudiced
    | _ => false)
theorem foi_public_safety_methods_ground_truth_table_row_count : foi_public_safety_methods_ground_truth_table.length = 2 := by simp [foi_public_safety_methods_ground_truth_table, booleanAssignments_length]
theorem foi_public_safety_methods_ground_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem foi_public_safety_methods_ground_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem foi_public_safety_methods_ground_truth_table_true_count : booleanTrueCount foi_public_safety_methods_ground_truth_table = 1 := by decide
theorem foi_public_safety_methods_ground_truth_table_false_count : booleanFalseCount foi_public_safety_methods_ground_truth_table = 1 := by decide

def foi_enforcement_exempt_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [investigation, source, safety, trial, methods, publicSafetyMethods] =>
        foi_enforcement_exempt investigation source safety trial methods publicSafetyMethods
    | _ => false)
theorem foi_enforcement_exempt_truth_table_row_count : foi_enforcement_exempt_truth_table.length = 64 := by simp [foi_enforcement_exempt_truth_table, booleanAssignments_length]
theorem foi_enforcement_exempt_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem foi_enforcement_exempt_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem foi_enforcement_exempt_truth_table_true_count : booleanTrueCount foi_enforcement_exempt_truth_table = 63 := by decide
theorem foi_enforcement_exempt_truth_table_false_count : booleanFalseCount foi_enforcement_exempt_truth_table = 1 := by decide

def foi_enforcement_law_scope_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [commonwealthLaw, stateOrTerritoryLaw] =>
        foi_enforcement_law_scope commonwealthLaw stateOrTerritoryLaw
    | _ => false)
theorem foi_enforcement_law_scope_truth_table_row_count : foi_enforcement_law_scope_truth_table.length = 4 := by simp [foi_enforcement_law_scope_truth_table, booleanAssignments_length]
theorem foi_enforcement_law_scope_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_enforcement_law_scope_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_enforcement_law_scope_truth_table_true_count : booleanTrueCount foi_enforcement_law_scope_truth_table = 3 := by decide
theorem foi_enforcement_law_scope_truth_table_false_count : booleanFalseCount foi_enforcement_law_scope_truth_table = 1 := by decide

def foi_secrecy_exempt_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [disclosureProhibited, schedule3, expressApplication] =>
        foi_secrecy_exempt disclosureProhibited schedule3 expressApplication
    | _ => false)
theorem foi_secrecy_exempt_truth_table_row_count : foi_secrecy_exempt_truth_table.length = 8 := by simp [foi_secrecy_exempt_truth_table, booleanAssignments_length]
theorem foi_secrecy_exempt_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_secrecy_exempt_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_secrecy_exempt_truth_table_true_count : booleanTrueCount foi_secrecy_exempt_truth_table = 3 := by decide
theorem foi_secrecy_exempt_truth_table_false_count : booleanFalseCount foi_secrecy_exempt_truth_table = 5 := by decide

def foi_secrecy_access_preserved_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [section38Exempt, disclosureProhibitedToRequester] =>
        foi_secrecy_access_preserved section38Exempt disclosureProhibitedToRequester
    | _ => false)
theorem foi_secrecy_access_preserved_truth_table_row_count : foi_secrecy_access_preserved_truth_table.length = 4 := by simp [foi_secrecy_access_preserved_truth_table, booleanAssignments_length]
theorem foi_secrecy_access_preserved_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_secrecy_access_preserved_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_secrecy_access_preserved_truth_table_true_count : booleanTrueCount foi_secrecy_access_preserved_truth_table = 1 := by decide
theorem foi_secrecy_access_preserved_truth_table_false_count : booleanFalseCount foi_secrecy_access_preserved_truth_table = 3 := by decide

def foi_secrecy_personal_exception_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [ownPersonalInformation, migration503AProhibition, embryo29AProhibition] =>
        foi_secrecy_personal_exception ownPersonalInformation migration503AProhibition embryo29AProhibition
    | _ => false)
theorem foi_secrecy_personal_exception_truth_table_row_count : foi_secrecy_personal_exception_truth_table.length = 8 := by simp [foi_secrecy_personal_exception_truth_table, booleanAssignments_length]
theorem foi_secrecy_personal_exception_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_secrecy_personal_exception_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_secrecy_personal_exception_truth_table_true_count : booleanTrueCount foi_secrecy_personal_exception_truth_table = 1 := by decide
theorem foi_secrecy_personal_exception_truth_table_false_count : booleanFalseCount foi_secrecy_personal_exception_truth_table = 7 := by decide

def foi_secrecy_personal_prohibition_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [ownPersonalInformation, migration503AProhibition, embryo29AProhibition] =>
        foi_secrecy_personal_prohibition ownPersonalInformation migration503AProhibition embryo29AProhibition
    | _ => false)
theorem foi_secrecy_personal_prohibition_truth_table_row_count : foi_secrecy_personal_prohibition_truth_table.length = 8 := by simp [foi_secrecy_personal_prohibition_truth_table, booleanAssignments_length]
theorem foi_secrecy_personal_prohibition_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_secrecy_personal_prohibition_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_secrecy_personal_prohibition_truth_table_true_count : booleanTrueCount foi_secrecy_personal_prohibition_truth_table = 3 := by decide
theorem foi_secrecy_personal_prohibition_truth_table_false_count : booleanFalseCount foi_secrecy_personal_prohibition_truth_table = 5 := by decide

def foi_privilege_exempt_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [privileged, waived, solelyOperational] =>
        foi_privilege_exempt privileged waived solelyOperational
    | _ => false)
theorem foi_privilege_exempt_truth_table_row_count : foi_privilege_exempt_truth_table.length = 8 := by simp [foi_privilege_exempt_truth_table, booleanAssignments_length]
theorem foi_privilege_exempt_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_privilege_exempt_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_privilege_exempt_truth_table_true_count : booleanTrueCount foi_privilege_exempt_truth_table = 1 := by decide
theorem foi_privilege_exempt_truth_table_false_count : booleanFalseCount foi_privilege_exempt_truth_table = 7 := by decide

def foi_privilege_waiver_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [privileged, waiverByEntitledPerson] =>
        foi_privilege_waiver privileged waiverByEntitledPerson
    | _ => false)
theorem foi_privilege_waiver_truth_table_row_count : foi_privilege_waiver_truth_table.length = 4 := by simp [foi_privilege_waiver_truth_table, booleanAssignments_length]
theorem foi_privilege_waiver_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_privilege_waiver_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_privilege_waiver_truth_table_true_count : booleanTrueCount foi_privilege_waiver_truth_table = 1 := by decide
theorem foi_privilege_waiver_truth_table_false_count : booleanFalseCount foi_privilege_waiver_truth_table = 3 := by decide

def foi_privilege_operational_only_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [otherwisePrivileged, operationalInformationOnlyReason] =>
        foi_privilege_operational_only otherwisePrivileged operationalInformationOnlyReason
    | _ => false)
theorem foi_privilege_operational_only_truth_table_row_count : foi_privilege_operational_only_truth_table.length = 4 := by simp [foi_privilege_operational_only_truth_table, booleanAssignments_length]
theorem foi_privilege_operational_only_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_privilege_operational_only_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_privilege_operational_only_truth_table_true_count : booleanTrueCount foi_privilege_operational_only_truth_table = 1 := by decide
theorem foi_privilege_operational_only_truth_table_false_count : booleanFalseCount foi_privilege_operational_only_truth_table = 3 := by decide

def foi_confidence_base_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [actionWouldLie, thirdPartyClaimant] =>
        foi_confidence_base actionWouldLie thirdPartyClaimant
    | _ => false)
theorem foi_confidence_base_truth_table_row_count : foi_confidence_base_truth_table.length = 4 := by simp [foi_confidence_base_truth_table, booleanAssignments_length]
theorem foi_confidence_base_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_confidence_base_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_confidence_base_truth_table_true_count : booleanTrueCount foi_confidence_base_truth_table = 1 := by decide
theorem foi_confidence_base_truth_table_false_count : booleanFalseCount foi_confidence_base_truth_table = 3 := by decide

def foi_confidence_internal_exception_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [deliberativeOrButForExceptions, officiallyPrepared, agencyAffairs, externalConfidenceOwed] =>
        foi_confidence_internal_exception deliberativeOrButForExceptions officiallyPrepared agencyAffairs externalConfidenceOwed
    | _ => false)
theorem foi_confidence_internal_exception_truth_table_row_count : foi_confidence_internal_exception_truth_table.length = 16 := by simp [foi_confidence_internal_exception_truth_table, booleanAssignments_length]
theorem foi_confidence_internal_exception_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem foi_confidence_internal_exception_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem foi_confidence_internal_exception_truth_table_true_count : booleanTrueCount foi_confidence_internal_exception_truth_table = 1 := by decide
theorem foi_confidence_internal_exception_truth_table_false_count : booleanFalseCount foi_confidence_internal_exception_truth_table = 15 := by decide

def foi_confidence_exempt_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [base, exception] =>
        foi_confidence_exempt base exception
    | _ => false)
theorem foi_confidence_exempt_truth_table_row_count : foi_confidence_exempt_truth_table.length = 4 := by simp [foi_confidence_exempt_truth_table, booleanAssignments_length]
theorem foi_confidence_exempt_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_confidence_exempt_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_confidence_exempt_truth_table_true_count : booleanTrueCount foi_confidence_exempt_truth_table = 1 := by decide
theorem foi_confidence_exempt_truth_table_false_count : booleanFalseCount foi_confidence_exempt_truth_table = 3 := by decide

def foi_pbo_confidential_request_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [qualifyingRequest, confidentialityDirection] =>
        foi_pbo_confidential_request qualifyingRequest confidentialityDirection
    | _ => false)
theorem foi_pbo_confidential_request_truth_table_row_count : foi_pbo_confidential_request_truth_table.length = 4 := by simp [foi_pbo_confidential_request_truth_table, booleanAssignments_length]
theorem foi_pbo_confidential_request_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_pbo_confidential_request_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_pbo_confidential_request_truth_table_true_count : booleanTrueCount foi_pbo_confidential_request_truth_table = 1 := by decide
theorem foi_pbo_confidential_request_truth_table_false_count : booleanFalseCount foi_pbo_confidential_request_truth_table = 3 := by decide

def foi_pbo_origin_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [pboOrigin, relatesToConfidentialRequest] =>
        foi_pbo_origin pboOrigin relatesToConfidentialRequest
    | _ => false)
theorem foi_pbo_origin_truth_table_row_count : foi_pbo_origin_truth_table.length = 4 := by simp [foi_pbo_origin_truth_table, booleanAssignments_length]
theorem foi_pbo_origin_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_pbo_origin_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_pbo_origin_truth_table_true_count : booleanTrueCount foi_pbo_origin_truth_table = 1 := by decide
theorem foi_pbo_origin_truth_table_false_count : booleanFalseCount foi_pbo_origin_truth_table = 3 := by decide

def foi_pbo_general_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [originGround, dominantPurposeGround, furtherInformationGround, draftOfQualifying] =>
        foi_pbo_general originGround dominantPurposeGround furtherInformationGround draftOfQualifying
    | _ => false)
theorem foi_pbo_general_truth_table_row_count : foi_pbo_general_truth_table.length = 16 := by simp [foi_pbo_general_truth_table, booleanAssignments_length]
theorem foi_pbo_general_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem foi_pbo_general_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem foi_pbo_general_truth_table_true_count : booleanTrueCount foi_pbo_general_truth_table = 15 := by decide
theorem foi_pbo_general_truth_table_false_count : booleanFalseCount foi_pbo_general_truth_table = 1 := by decide

def foi_pbo_copy_extent_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [copyPartOrExtract, sourceUnderOne] =>
        foi_pbo_copy_extent copyPartOrExtract sourceUnderOne
    | _ => false)
theorem foi_pbo_copy_extent_truth_table_row_count : foi_pbo_copy_extent_truth_table.length = 4 := by simp [foi_pbo_copy_extent_truth_table, booleanAssignments_length]
theorem foi_pbo_copy_extent_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_pbo_copy_extent_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_pbo_copy_extent_truth_table_true_count : booleanTrueCount foi_pbo_copy_extent_truth_table = 1 := by decide
theorem foi_pbo_copy_extent_truth_table_false_count : booleanFalseCount foi_pbo_copy_extent_truth_table = 3 := by decide

def foi_pbo_request_revealed_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [revealsConfidentialRequest, disclosedByRequestingMember] =>
        foi_pbo_request_revealed revealsConfidentialRequest disclosedByRequestingMember
    | _ => false)
theorem foi_pbo_request_revealed_truth_table_row_count : foi_pbo_request_revealed_truth_table.length = 4 := by simp [foi_pbo_request_revealed_truth_table, booleanAssignments_length]
theorem foi_pbo_request_revealed_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_pbo_request_revealed_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_pbo_request_revealed_truth_table_true_count : booleanTrueCount foi_pbo_request_revealed_truth_table = 1 := by decide
theorem foi_pbo_request_revealed_truth_table_false_count : booleanFalseCount foi_pbo_request_revealed_truth_table = 3 := by decide

def foi_pbo_public_information_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [publishedByOfficerUnderSpecifiedProvisions, publishedByRequestingMember] =>
        foi_pbo_public_information publishedByOfficerUnderSpecifiedProvisions publishedByRequestingMember
    | _ => false)
theorem foi_pbo_public_information_truth_table_row_count : foi_pbo_public_information_truth_table.length = 4 := by simp [foi_pbo_public_information_truth_table, booleanAssignments_length]
theorem foi_pbo_public_information_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_pbo_public_information_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_pbo_public_information_truth_table_true_count : booleanTrueCount foi_pbo_public_information_truth_table = 3 := by decide
theorem foi_pbo_public_information_truth_table_false_count : booleanFalseCount foi_pbo_public_information_truth_table = 1 := by decide

def foi_pbo_factual_exception_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [purelyFactual, revealsRequest, disclosedByRequestingMember] =>
        foi_pbo_factual_exception purelyFactual revealsRequest disclosedByRequestingMember
    | _ => false)
theorem foi_pbo_factual_exception_truth_table_row_count : foi_pbo_factual_exception_truth_table.length = 8 := by simp [foi_pbo_factual_exception_truth_table, booleanAssignments_length]
theorem foi_pbo_factual_exception_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_pbo_factual_exception_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_pbo_factual_exception_truth_table_true_count : booleanTrueCount foi_pbo_factual_exception_truth_table = 3 := by decide
theorem foi_pbo_factual_exception_truth_table_false_count : booleanFalseCount foi_pbo_factual_exception_truth_table = 5 := by decide

def foi_pbo_attachment_only_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [attachmentOnly] =>
        foi_pbo_attachment_only attachmentOnly
    | _ => false)
theorem foi_pbo_attachment_only_truth_table_row_count : foi_pbo_attachment_only_truth_table.length = 2 := by simp [foi_pbo_attachment_only_truth_table, booleanAssignments_length]
theorem foi_pbo_attachment_only_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem foi_pbo_attachment_only_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem foi_pbo_attachment_only_truth_table_true_count : booleanTrueCount foi_pbo_attachment_only_truth_table = 1 := by decide
theorem foi_pbo_attachment_only_truth_table_false_count : booleanFalseCount foi_pbo_attachment_only_truth_table = 1 := by decide

def foi_contempt_exempt_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [courtContempt, contraryToEvidenceOrder, parliamentaryPrivilegeInfringed] =>
        foi_contempt_exempt courtContempt contraryToEvidenceOrder parliamentaryPrivilegeInfringed
    | _ => false)
theorem foi_contempt_exempt_truth_table_row_count : foi_contempt_exempt_truth_table.length = 8 := by simp [foi_contempt_exempt_truth_table, booleanAssignments_length]
theorem foi_contempt_exempt_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_contempt_exempt_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_contempt_exempt_truth_table_true_count : booleanTrueCount foi_contempt_exempt_truth_table = 7 := by decide
theorem foi_contempt_exempt_truth_table_false_count : booleanFalseCount foi_contempt_exempt_truth_table = 1 := by decide

def foi_trade_base_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [tradeSecrets, commercialValue, valueDestroyedOrDiminished] =>
        foi_trade_base tradeSecrets commercialValue valueDestroyedOrDiminished
    | _ => false)
theorem foi_trade_base_truth_table_row_count : foi_trade_base_truth_table.length = 8 := by simp [foi_trade_base_truth_table, booleanAssignments_length]
theorem foi_trade_base_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_trade_base_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_trade_base_truth_table_true_count : booleanTrueCount foi_trade_base_truth_table = 5 := by decide
theorem foi_trade_base_truth_table_false_count : booleanFalseCount foi_trade_base_truth_table = 3 := by decide

def foi_trade_own_exception_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [onlyOwnProfessionalBusiness, ownUndertakingOnly, ownOrganisationOnly] =>
        foi_trade_own_exception onlyOwnProfessionalBusiness ownUndertakingOnly ownOrganisationOnly
    | _ => false)
theorem foi_trade_own_exception_truth_table_row_count : foi_trade_own_exception_truth_table.length = 8 := by simp [foi_trade_own_exception_truth_table, booleanAssignments_length]
theorem foi_trade_own_exception_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_trade_own_exception_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_trade_own_exception_truth_table_true_count : booleanTrueCount foi_trade_own_exception_truth_table = 7 := by decide
theorem foi_trade_own_exception_truth_table_false_count : booleanFalseCount foi_trade_own_exception_truth_table = 1 := by decide

def foi_trade_exempt_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [base, ownException] =>
        foi_trade_exempt base ownException
    | _ => false)
theorem foi_trade_exempt_truth_table_row_count : foi_trade_exempt_truth_table.length = 4 := by simp [foi_trade_exempt_truth_table, booleanAssignments_length]
theorem foi_trade_exempt_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_trade_exempt_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_trade_exempt_truth_table_true_count : booleanTrueCount foi_trade_exempt_truth_table = 1 := by decide
theorem foi_trade_exempt_truth_table_false_count : booleanFalseCount foi_trade_exempt_truth_table = 3 := by decide

def foi_electoral_covered_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [rollOrReproduction, singleElectorPreparation, copyOfPreparation, derivedElectorParticulars] =>
        foi_electoral_covered rollOrReproduction singleElectorPreparation copyOfPreparation derivedElectorParticulars
    | _ => false)
theorem foi_electoral_covered_truth_table_row_count : foi_electoral_covered_truth_table.length = 16 := by simp [foi_electoral_covered_truth_table, booleanAssignments_length]
theorem foi_electoral_covered_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem foi_electoral_covered_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem foi_electoral_covered_truth_table_true_count : booleanTrueCount foi_electoral_covered_truth_table = 15 := by decide
theorem foi_electoral_covered_truth_table_false_count : booleanFalseCount foi_electoral_covered_truth_table = 1 := by decide

def foi_electoral_own_exception_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [ownRollPart, ownOnlyReproduction, ownQualifyingCopy] =>
        foi_electoral_own_exception ownRollPart ownOnlyReproduction ownQualifyingCopy
    | _ => false)
theorem foi_electoral_own_exception_truth_table_row_count : foi_electoral_own_exception_truth_table.length = 8 := by simp [foi_electoral_own_exception_truth_table, booleanAssignments_length]
theorem foi_electoral_own_exception_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_electoral_own_exception_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_electoral_own_exception_truth_table_true_count : booleanTrueCount foi_electoral_own_exception_truth_table = 7 := by decide
theorem foi_electoral_own_exception_truth_table_false_count : booleanFalseCount foi_electoral_own_exception_truth_table = 1 := by decide

def foi_electoral_exempt_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [covered, ownException] =>
        foi_electoral_exempt covered ownException
    | _ => false)
theorem foi_electoral_exempt_truth_table_row_count : foi_electoral_exempt_truth_table.length = 4 := by simp [foi_electoral_exempt_truth_table, booleanAssignments_length]
theorem foi_electoral_exempt_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_electoral_exempt_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_electoral_exempt_truth_table_true_count : booleanTrueCount foi_electoral_exempt_truth_table = 1 := by decide
theorem foi_electoral_exempt_truth_table_false_count : booleanFalseCount foi_electoral_exempt_truth_table = 3 := by decide

def foi_state_relations_damage_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [commonwealthStateRelationsDamaged] =>
        foi_state_relations_damage commonwealthStateRelationsDamaged
    | _ => false)
theorem foi_state_relations_damage_truth_table_row_count : foi_state_relations_damage_truth_table.length = 2 := by simp [foi_state_relations_damage_truth_table, booleanAssignments_length]
theorem foi_state_relations_damage_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem foi_state_relations_damage_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem foi_state_relations_damage_truth_table_true_count : booleanTrueCount foi_state_relations_damage_truth_table = 1 := by decide
theorem foi_state_relations_damage_truth_table_false_count : booleanFalseCount foi_state_relations_damage_truth_table = 1 := by decide

def foi_state_confidence_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [stateToCommonwealth, norfolkToCommonwealth, stateToNorfolk] =>
        foi_state_confidence stateToCommonwealth norfolkToCommonwealth stateToNorfolk
    | _ => false)
theorem foi_state_confidence_truth_table_row_count : foi_state_confidence_truth_table.length = 8 := by simp [foi_state_confidence_truth_table, booleanAssignments_length]
theorem foi_state_confidence_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_state_confidence_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_state_confidence_truth_table_true_count : booleanTrueCount foi_state_confidence_truth_table = 7 := by decide
theorem foi_state_confidence_truth_table_false_count : booleanFalseCount foi_state_confidence_truth_table = 1 := by decide

def foi_state_conditionally_exempt_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [damageGround, confidenceGround] =>
        foi_state_conditionally_exempt damageGround confidenceGround
    | _ => false)
theorem foi_state_conditionally_exempt_truth_table_row_count : foi_state_conditionally_exempt_truth_table.length = 4 := by simp [foi_state_conditionally_exempt_truth_table, booleanAssignments_length]
theorem foi_state_conditionally_exempt_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_state_conditionally_exempt_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_state_conditionally_exempt_truth_table_true_count : booleanTrueCount foi_state_conditionally_exempt_truth_table = 3 := by decide
theorem foi_state_conditionally_exempt_truth_table_false_count : booleanFalseCount foi_state_conditionally_exempt_truth_table = 1 := by decide

def foi_deliberative_matter_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [deliberativeProcessMatter, operationalInformation, purelyFactual] =>
        foi_deliberative_matter deliberativeProcessMatter operationalInformation purelyFactual
    | _ => false)
theorem foi_deliberative_matter_truth_table_row_count : foi_deliberative_matter_truth_table.length = 8 := by simp [foi_deliberative_matter_truth_table, booleanAssignments_length]
theorem foi_deliberative_matter_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_deliberative_matter_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_deliberative_matter_truth_table_true_count : booleanTrueCount foi_deliberative_matter_truth_table = 1 := by decide
theorem foi_deliberative_matter_truth_table_false_count : booleanFalseCount foi_deliberative_matter_truth_table = 7 := by decide

def foi_deliberative_report_exception_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [scientificTechnicalReport, prescribedBodyReport, finalDecisionReasons] =>
        foi_deliberative_report_exception scientificTechnicalReport prescribedBodyReport finalDecisionReasons
    | _ => false)
theorem foi_deliberative_report_exception_truth_table_row_count : foi_deliberative_report_exception_truth_table.length = 8 := by simp [foi_deliberative_report_exception_truth_table, booleanAssignments_length]
theorem foi_deliberative_report_exception_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_deliberative_report_exception_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_deliberative_report_exception_truth_table_true_count : booleanTrueCount foi_deliberative_report_exception_truth_table = 7 := by decide
theorem foi_deliberative_report_exception_truth_table_false_count : booleanFalseCount foi_deliberative_report_exception_truth_table = 1 := by decide

def foi_deliberative_conditionally_exempt_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [deliberativeMatter, reportException] =>
        foi_deliberative_conditionally_exempt deliberativeMatter reportException
    | _ => false)
theorem foi_deliberative_conditionally_exempt_truth_table_row_count : foi_deliberative_conditionally_exempt_truth_table.length = 4 := by simp [foi_deliberative_conditionally_exempt_truth_table, booleanAssignments_length]
theorem foi_deliberative_conditionally_exempt_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_deliberative_conditionally_exempt_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_deliberative_conditionally_exempt_truth_table_true_count : booleanTrueCount foi_deliberative_conditionally_exempt_truth_table = 1 := by decide
theorem foi_deliberative_conditionally_exempt_truth_table_false_count : booleanFalseCount foi_deliberative_conditionally_exempt_truth_table = 3 := by decide

def foi_financial_conditional_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [substantialCommonwealthEffect, substantialAgencyEffect] =>
        foi_financial_conditional substantialCommonwealthEffect substantialAgencyEffect
    | _ => false)
theorem foi_financial_conditional_truth_table_row_count : foi_financial_conditional_truth_table.length = 4 := by simp [foi_financial_conditional_truth_table, booleanAssignments_length]
theorem foi_financial_conditional_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_financial_conditional_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_financial_conditional_truth_table_true_count : booleanTrueCount foi_financial_conditional_truth_table = 3 := by decide
theorem foi_financial_conditional_truth_table_false_count : booleanFalseCount foi_financial_conditional_truth_table = 1 := by decide

def foi_operations_tests_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [testMethodsPrejudiced, testObjectivesPrejudiced] =>
        foi_operations_tests testMethodsPrejudiced testObjectivesPrejudiced
    | _ => false)
theorem foi_operations_tests_truth_table_row_count : foi_operations_tests_truth_table.length = 4 := by simp [foi_operations_tests_truth_table, booleanAssignments_length]
theorem foi_operations_tests_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_operations_tests_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_operations_tests_truth_table_true_count : booleanTrueCount foi_operations_tests_truth_table = 3 := by decide
theorem foi_operations_tests_truth_table_false_count : booleanFalseCount foi_operations_tests_truth_table = 1 := by decide

def foi_operations_personnel_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [substantialPersonnelEffect] =>
        foi_operations_personnel substantialPersonnelEffect
    | _ => false)
theorem foi_operations_personnel_truth_table_row_count : foi_operations_personnel_truth_table.length = 2 := by simp [foi_operations_personnel_truth_table, booleanAssignments_length]
theorem foi_operations_personnel_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem foi_operations_personnel_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem foi_operations_personnel_truth_table_true_count : booleanTrueCount foi_operations_personnel_truth_table = 1 := by decide
theorem foi_operations_personnel_truth_table_false_count : booleanFalseCount foi_operations_personnel_truth_table = 1 := by decide

def foi_operations_efficiency_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [substantialOperationsEffect] =>
        foi_operations_efficiency substantialOperationsEffect
    | _ => false)
theorem foi_operations_efficiency_truth_table_row_count : foi_operations_efficiency_truth_table.length = 2 := by simp [foi_operations_efficiency_truth_table, booleanAssignments_length]
theorem foi_operations_efficiency_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem foi_operations_efficiency_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem foi_operations_efficiency_truth_table_true_count : booleanTrueCount foi_operations_efficiency_truth_table = 1 := by decide
theorem foi_operations_efficiency_truth_table_false_count : booleanFalseCount foi_operations_efficiency_truth_table = 1 := by decide

def foi_operations_conditional_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [tests, personnel, efficiency] =>
        foi_operations_conditional tests personnel efficiency
    | _ => false)
theorem foi_operations_conditional_truth_table_row_count : foi_operations_conditional_truth_table.length = 8 := by simp [foi_operations_conditional_truth_table, booleanAssignments_length]
theorem foi_operations_conditional_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_operations_conditional_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_operations_conditional_truth_table_true_count : booleanTrueCount foi_operations_conditional_truth_table = 7 := by decide
theorem foi_operations_conditional_truth_table_false_count : booleanFalseCount foi_operations_conditional_truth_table = 1 := by decide

def foi_privacy_unreasonable_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [personalInformation, unreasonablePersonalDisclosure] =>
        foi_privacy_unreasonable personalInformation unreasonablePersonalDisclosure
    | _ => false)
theorem foi_privacy_unreasonable_truth_table_row_count : foi_privacy_unreasonable_truth_table.length = 4 := by simp [foi_privacy_unreasonable_truth_table, booleanAssignments_length]
theorem foi_privacy_unreasonable_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_privacy_unreasonable_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_privacy_unreasonable_truth_table_true_count : booleanTrueCount foi_privacy_unreasonable_truth_table = 1 := by decide
theorem foi_privacy_unreasonable_truth_table_false_count : booleanFalseCount foi_privacy_unreasonable_truth_table = 3 := by decide

def foi_privacy_factors_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [extentWellKnownConsidered, associationConsidered, publicAvailabilityConsidered, otherRelevantConsidered] =>
        foi_privacy_factors extentWellKnownConsidered associationConsidered publicAvailabilityConsidered otherRelevantConsidered
    | _ => false)
theorem foi_privacy_factors_truth_table_row_count : foi_privacy_factors_truth_table.length = 16 := by simp [foi_privacy_factors_truth_table, booleanAssignments_length]
theorem foi_privacy_factors_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem foi_privacy_factors_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem foi_privacy_factors_truth_table_true_count : booleanTrueCount foi_privacy_factors_truth_table = 1 := by decide
theorem foi_privacy_factors_truth_table_false_count : booleanFalseCount foi_privacy_factors_truth_table = 15 := by decide

def foi_privacy_conditional_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [unreasonablePersonalDisclosure, ownInformationOnly] =>
        foi_privacy_conditional unreasonablePersonalDisclosure ownInformationOnly
    | _ => false)
theorem foi_privacy_conditional_truth_table_row_count : foi_privacy_conditional_truth_table.length = 4 := by simp [foi_privacy_conditional_truth_table, booleanAssignments_length]
theorem foi_privacy_conditional_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_privacy_conditional_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_privacy_conditional_truth_table_true_count : booleanTrueCount foi_privacy_conditional_truth_table = 1 := by decide
theorem foi_privacy_conditional_truth_table_false_count : booleanFalseCount foi_privacy_conditional_truth_table = 3 := by decide

def foi_privacy_health_scope_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [requestToAgencyOrMinister, agencyOrOfficialDocument, concernsApplicant, providedByQualifiedInCapacity, detrimentApparent] =>
        foi_privacy_health_scope requestToAgencyOrMinister agencyOrOfficialDocument concernsApplicant providedByQualifiedInCapacity detrimentApparent
    | _ => false)
theorem foi_privacy_health_scope_truth_table_row_count : foi_privacy_health_scope_truth_table.length = 32 := by simp [foi_privacy_health_scope_truth_table, booleanAssignments_length]
theorem foi_privacy_health_scope_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem foi_privacy_health_scope_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem foi_privacy_health_scope_truth_table_true_count : booleanTrueCount foi_privacy_health_scope_truth_table = 1 := by decide
theorem foi_privacy_health_scope_truth_table_false_count : booleanFalseCount foi_privacy_health_scope_truth_table = 31 := by decide

def foi_privacy_direction_power_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [subsectionFourApplies, accessOtherwiseGiven, authorisedDecisionMaker] =>
        foi_privacy_direction_power subsectionFourApplies accessOtherwiseGiven authorisedDecisionMaker
    | _ => false)
theorem foi_privacy_direction_power_truth_table_row_count : foi_privacy_direction_power_truth_table.length = 8 := by simp [foi_privacy_direction_power_truth_table, booleanAssignments_length]
theorem foi_privacy_direction_power_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_privacy_direction_power_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_privacy_direction_power_truth_table_true_count : booleanTrueCount foi_privacy_direction_power_truth_table = 1 := by decide
theorem foi_privacy_direction_power_truth_table_false_count : booleanFalseCount foi_privacy_direction_power_truth_table = 7 := by decide

def foi_privacy_direction_recipient_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [qualified, sameOccupationKind, nominatedByApplicant] =>
        foi_privacy_direction_recipient qualified sameOccupationKind nominatedByApplicant
    | _ => false)
theorem foi_privacy_direction_recipient_truth_table_row_count : foi_privacy_direction_recipient_truth_table.length = 8 := by simp [foi_privacy_direction_recipient_truth_table, booleanAssignments_length]
theorem foi_privacy_direction_recipient_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_privacy_direction_recipient_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_privacy_direction_recipient_truth_table_true_count : booleanTrueCount foi_privacy_direction_recipient_truth_table = 1 := by decide
theorem foi_privacy_direction_recipient_truth_table_false_count : booleanFalseCount foi_privacy_direction_recipient_truth_table = 7 := by decide

def foi_privacy_qualified_person_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [carriesOn, entitledToCarryOn, careOccupation] =>
        foi_privacy_qualified_person carriesOn entitledToCarryOn careOccupation
    | _ => false)
theorem foi_privacy_qualified_person_truth_table_row_count : foi_privacy_qualified_person_truth_table.length = 8 := by simp [foi_privacy_qualified_person_truth_table, booleanAssignments_length]
theorem foi_privacy_qualified_person_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_privacy_qualified_person_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_privacy_qualified_person_truth_table_true_count : booleanTrueCount foi_privacy_qualified_person_truth_table = 1 := by decide
theorem foi_privacy_qualified_person_truth_table_false_count : booleanFalseCount foi_privacy_qualified_person_truth_table = 7 := by decide

def foi_privacy_officer_authority_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [agencyOfficer, withinAuthority, section23Arrangements] =>
        foi_privacy_officer_authority agencyOfficer withinAuthority section23Arrangements
    | _ => false)
theorem foi_privacy_officer_authority_truth_table_row_count : foi_privacy_officer_authority_truth_table.length = 8 := by simp [foi_privacy_officer_authority_truth_table, booleanAssignments_length]
theorem foi_privacy_officer_authority_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_privacy_officer_authority_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_privacy_officer_authority_truth_table_true_count : booleanTrueCount foi_privacy_officer_authority_truth_table = 1 := by decide
theorem foi_privacy_officer_authority_truth_table_false_count : booleanFalseCount foi_privacy_officer_authority_truth_table = 7 := by decide

def foi_business_qualifying_info_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [personBusiness, personProfessional, statusOnly, organisationAffairs] =>
        foi_business_qualifying_info personBusiness personProfessional statusOnly organisationAffairs
    | _ => false)
theorem foi_business_qualifying_info_truth_table_row_count : foi_business_qualifying_info_truth_table.length = 16 := by simp [foi_business_qualifying_info_truth_table, booleanAssignments_length]
theorem foi_business_qualifying_info_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem foi_business_qualifying_info_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem foi_business_qualifying_info_truth_table_true_count : booleanTrueCount foi_business_qualifying_info_truth_table = 13 := by decide
theorem foi_business_qualifying_info_truth_table_false_count : booleanFalseCount foi_business_qualifying_info_truth_table = 3 := by decide

def foi_business_adverse_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [unreasonableLawfulAffairsEffect, futureSupplyPrejudice] =>
        foi_business_adverse unreasonableLawfulAffairsEffect futureSupplyPrejudice
    | _ => false)
theorem foi_business_adverse_truth_table_row_count : foi_business_adverse_truth_table.length = 4 := by simp [foi_business_adverse_truth_table, booleanAssignments_length]
theorem foi_business_adverse_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_business_adverse_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_business_adverse_truth_table_true_count : booleanTrueCount foi_business_adverse_truth_table = 3 := by decide
theorem foi_business_adverse_truth_table_false_count : booleanFalseCount foi_business_adverse_truth_table = 1 := by decide

def foi_business_own_exception_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [ownProfessionalBusinessOnly, ownUndertakingOnly, ownOrganisationOnly] =>
        foi_business_own_exception ownProfessionalBusinessOnly ownUndertakingOnly ownOrganisationOnly
    | _ => false)
theorem foi_business_own_exception_truth_table_row_count : foi_business_own_exception_truth_table.length = 8 := by simp [foi_business_own_exception_truth_table, booleanAssignments_length]
theorem foi_business_own_exception_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_business_own_exception_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_business_own_exception_truth_table_true_count : booleanTrueCount foi_business_own_exception_truth_table = 7 := by decide
theorem foi_business_own_exception_truth_table_false_count : booleanFalseCount foi_business_own_exception_truth_table = 1 := by decide

def foi_business_conditional_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [qualifyingInformation, adverseOrSupply, section47Applies, ownException] =>
        foi_business_conditional qualifyingInformation adverseOrSupply section47Applies ownException
    | _ => false)
theorem foi_business_conditional_truth_table_row_count : foi_business_conditional_truth_table.length = 16 := by simp [foi_business_conditional_truth_table, booleanAssignments_length]
theorem foi_business_conditional_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem foi_business_conditional_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem foi_business_conditional_truth_table_true_count : booleanTrueCount foi_business_conditional_truth_table = 1 := by decide
theorem foi_business_conditional_truth_table_false_count : booleanFalseCount foi_business_conditional_truth_table = 15 := by decide

def foi_business_public_undertaking_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [commonwealthOrState, authority, localGovernment, norfolkAuthority] =>
        foi_business_public_undertaking commonwealthOrState authority localGovernment norfolkAuthority
    | _ => false)
theorem foi_business_public_undertaking_truth_table_row_count : foi_business_public_undertaking_truth_table.length = 16 := by simp [foi_business_public_undertaking_truth_table, booleanAssignments_length]
theorem foi_business_public_undertaking_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem foi_business_public_undertaking_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem foi_business_public_undertaking_truth_table_true_count : booleanTrueCount foi_business_public_undertaking_truth_table = 15 := by decide
theorem foi_business_public_undertaking_truth_table_false_count : booleanFalseCount foi_business_public_undertaking_truth_table = 1 := by decide

def foi_research_conditional_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [researchInformation, researchByScheduledOfficer, likelyUnreasonableDisadvantageBeforeCompletion] =>
        foi_research_conditional researchInformation researchByScheduledOfficer likelyUnreasonableDisadvantageBeforeCompletion
    | _ => false)
theorem foi_research_conditional_truth_table_row_count : foi_research_conditional_truth_table.length = 8 := by simp [foi_research_conditional_truth_table, booleanAssignments_length]
theorem foi_research_conditional_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_research_conditional_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_research_conditional_truth_table_true_count : booleanTrueCount foi_research_conditional_truth_table = 1 := by decide
theorem foi_research_conditional_truth_table_false_count : booleanFalseCount foi_research_conditional_truth_table = 7 := by decide

def foi_economy_conditional_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [substantialEffectThroughInfluence, substantialEffectThroughUndueBenefit] =>
        foi_economy_conditional substantialEffectThroughInfluence substantialEffectThroughUndueBenefit
    | _ => false)
theorem foi_economy_conditional_truth_table_row_count : foi_economy_conditional_truth_table.length = 4 := by simp [foi_economy_conditional_truth_table, booleanAssignments_length]
theorem foi_economy_conditional_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem foi_economy_conditional_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem foi_economy_conditional_truth_table_true_count : booleanTrueCount foi_economy_conditional_truth_table = 3 := by decide
theorem foi_economy_conditional_truth_table_false_count : booleanFalseCount foi_economy_conditional_truth_table = 1 := by decide

def foi_economy_effect_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [substantialNationalEffect, substantialSectorEffect, substantialRegionalEffect] =>
        foi_economy_effect substantialNationalEffect substantialSectorEffect substantialRegionalEffect
    | _ => false)
theorem foi_economy_effect_truth_table_row_count : foi_economy_effect_truth_table.length = 8 := by simp [foi_economy_effect_truth_table, booleanAssignments_length]
theorem foi_economy_effect_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem foi_economy_effect_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem foi_economy_effect_truth_table_true_count : booleanTrueCount foi_economy_effect_truth_table = 7 := by decide
theorem foi_economy_effect_truth_table_false_count : booleanFalseCount foi_economy_effect_truth_table = 1 := by decide

def foi_economy_illustrative_subject_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [currency, interest, tax, financialRegulation, expenditure, foreignInvestment, borrowing] =>
        foi_economy_illustrative_subject currency interest tax financialRegulation expenditure foreignInvestment borrowing
    | _ => false)
theorem foi_economy_illustrative_subject_truth_table_row_count : foi_economy_illustrative_subject_truth_table.length = 128 := by simp [foi_economy_illustrative_subject_truth_table, booleanAssignments_length]
theorem foi_economy_illustrative_subject_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem foi_economy_illustrative_subject_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem foi_economy_illustrative_subject_truth_table_true_count : booleanTrueCount foi_economy_illustrative_subject_truth_table = 127 := by decide
theorem foi_economy_illustrative_subject_truth_table_false_count : booleanFalseCount foi_economy_illustrative_subject_truth_table = 1 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
