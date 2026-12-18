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

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
