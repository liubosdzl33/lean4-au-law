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

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
