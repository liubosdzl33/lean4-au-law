import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-15. Models only the section 60I(7) filing-acceptance prohibition within the scope in subsection (6): an application for a Part VII order in relation to a child made on or after 1 July 2008 is barred from acceptance for filing when neither a subsection (8) certificate is filed together with the application nor a valid subsection (8A) exemption is granted after the application. The last two inputs are legal-fact classifications: this rule does not decide certificate content or whether the subsection (8B)-(9) exemption grounds are established. A true result means only that the section 60I(7) filing bar applies; consistent with subsection (11), it does not mean proceedings or an order are invalid. The rule does not model other application requirements, court discretion, merits, or outcomes.
   Source: Family Law Act 1975, C2025C00341, Part VII — Children / Division 1 — Introductory / Subdivision E — Family dispute resolution / section 60I Attending family dispute resolution before applying for Part VII order.
   Source URL: https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub
   Source SHA-256: e714b58bd56011c72a64e823dbd9208e969525b9522d5b75ad34f922d72debff
   Extracted provision SHA-256: ce647c5a2dd0152182ac73e8787b2c7a3b40f46a1dac80d6e08906e79f92f228. -/
def family_law_act_1975_s60i_fdr_filing_bar (applicationForPartVIIOrderInRelationToChild applicationMadeOnOrAfter1July2008 qualifyingCertificateFiledWithApplication validSubsection8AExemptionGrantedAfterApplication : Bool) : Bool :=
  (applicationForPartVIIOrderInRelationToChild && applicationMadeOnOrAfter1July2008 && (!(qualifyingCertificateFiledWithApplication || validSubsection8AExemptionGrantedAfterApplication)))
theorem family_law_act_1975_s60i_fdr_filing_bar_satisfying_assignment :
    family_law_act_1975_s60i_fdr_filing_bar true true false false = true := rfl
theorem family_law_act_1975_s60i_fdr_filing_bar_depends_on_applicationForPartVIIOrderInRelationToChild :
    (family_law_act_1975_s60i_fdr_filing_bar false true false false = false) ∧
      family_law_act_1975_s60i_fdr_filing_bar true true false false = true := by constructor <;> rfl
theorem family_law_act_1975_s60i_fdr_filing_bar_depends_on_applicationMadeOnOrAfter1July2008 :
    (family_law_act_1975_s60i_fdr_filing_bar true false false false = false) ∧
      family_law_act_1975_s60i_fdr_filing_bar true true false false = true := by constructor <;> rfl
theorem family_law_act_1975_s60i_fdr_filing_bar_depends_on_qualifyingCertificateFiledWithApplication :
    (family_law_act_1975_s60i_fdr_filing_bar true true false false = true) ∧
      family_law_act_1975_s60i_fdr_filing_bar true true true false = false := by constructor <;> rfl
theorem family_law_act_1975_s60i_fdr_filing_bar_depends_on_validSubsection8AExemptionGrantedAfterApplication :
    (family_law_act_1975_s60i_fdr_filing_bar true true false false = true) ∧
      family_law_act_1975_s60i_fdr_filing_bar true true false true = false := by constructor <;> rfl
theorem family_law_act_1975_s60i_fdr_filing_bar_rejecting_assignment :
    family_law_act_1975_s60i_fdr_filing_bar false false false false = false := rfl

def family_law_act_1975_s60i_fdr_filing_bar_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [applicationForPartVIIOrderInRelationToChild, applicationMadeOnOrAfter1July2008, qualifyingCertificateFiledWithApplication, validSubsection8AExemptionGrantedAfterApplication] =>
        family_law_act_1975_s60i_fdr_filing_bar applicationForPartVIIOrderInRelationToChild applicationMadeOnOrAfter1July2008 qualifyingCertificateFiledWithApplication validSubsection8AExemptionGrantedAfterApplication
    | _ => false)
theorem family_law_act_1975_s60i_fdr_filing_bar_truth_table_row_count : family_law_act_1975_s60i_fdr_filing_bar_truth_table.length = 16 := by simp [family_law_act_1975_s60i_fdr_filing_bar_truth_table, booleanAssignments_length]
theorem family_law_act_1975_s60i_fdr_filing_bar_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem family_law_act_1975_s60i_fdr_filing_bar_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem family_law_act_1975_s60i_fdr_filing_bar_truth_table_true_count : booleanTrueCount family_law_act_1975_s60i_fdr_filing_bar_truth_table = 1 := by decide
theorem family_law_act_1975_s60i_fdr_filing_bar_truth_table_false_count : booleanFalseCount family_law_act_1975_s60i_fdr_filing_bar_truth_table = 15 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
