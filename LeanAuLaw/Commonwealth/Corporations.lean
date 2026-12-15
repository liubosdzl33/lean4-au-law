import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Corporations Act 2001 section 1041H scope model

Source: Federal Register compilation C2026C00545, section 1041H.
The Boolean inputs leave conduct classification, jurisdiction, and the
subsection (3) and (4) non-contravention cases open for later modeling.
Subsection (1) is not an offence; civil liability under section 1041I is not
decided by this model.
-/

namespace LeanAuLaw.Commonwealth.Corporations

def sourceVersionId : String := "C2026C00545"
def sourceProvision : String := "1041H(1)-(5)"
def sourceUrl : String :=
  "https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub"
def sourceSha256 : String :=
  "34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10"

def subsection1Contravention :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.corporations_act_2001_section_1041h_scope

theorem subsection1_requires_in_jurisdiction
    (relatedToFinancialProductOrService misleadingOrLikelyToMislead coveredBySubsection3
      coveredBySubsection4 : Bool) :
    subsection1Contravention false relatedToFinancialProductOrService misleadingOrLikelyToMislead
      coveredBySubsection3 coveredBySubsection4 = false := by
  cases coveredBySubsection3 <;> cases coveredBySubsection4 <;> rfl

end LeanAuLaw.Commonwealth.Corporations
