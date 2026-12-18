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

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
