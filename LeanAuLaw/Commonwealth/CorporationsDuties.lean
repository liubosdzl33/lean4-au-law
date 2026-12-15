import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Corporations Act 2001, sections 181-183 condition screens

Source: Federal Register compilation C2026C00545, sections 181-183.
The generated predicates isolate selected subsection (1) conditions and
subsection (2)'s involvement implications. They do not decide conduct scope,
section 79 involvement, the section 187 subsidiary rule, or legal facts.
-/

namespace LeanAuLaw.Commonwealth.CorporationsDuties

def sourceVersionId : String := "C2026C00545"
def sourceProvisions : List String := ["181(1)-(2)", "182(1)-(2)", "183(1)-(2)"]
def sourceUrl : String :=
  "https://www.legislation.gov.au/C2004A00818/2026-12-01/2026-12-01/text/original/epub"
def sourceSha256 : String :=
  "34bb7b7470a73c87ecaf3b8a2859f73791ee9365ab8b85e7946bc0230bd65e10"
def extractedSection181Sha256 : String :=
  "c950d591e6fbf28d8e97a70456b47783255b31cbae135a0ed2d37e524e782309"
def extractedSection182Sha256 : String :=
  "40e3469264c175c846665bfce0ac2fb400494e9d94537157f7fb1c606f1f05bd"
def extractedSection183Sha256 : String :=
  "a4afd2c6d932ce138e32b35f8cc5cf4ffc31680c94df487a0eae59edecb336a3"

def subsection1BreachScreen :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.corporations_act_2001_section_181_1_breach_screen

def subsection2InvolvementScreen :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.corporations_act_2001_section_181_2_involvement_screen

def section182PositionUseScreen :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.corporations_act_2001_section_182_1_position_use_screen

def section182InvolvementScreen :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.corporations_act_2001_section_182_2_involvement_screen

def section183InformationUseScreen :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.corporations_act_2001_section_183_1_information_use_screen

def section183InvolvementScreen :=
  LeanAuLaw.Commonwealth.Generated.ReviewedRules.corporations_act_2001_section_183_2_involvement_screen

theorem subsection2_requires_subsection1_contravention
    (personIsInvolvedWithinSection79 : Bool) :
    subsection2InvolvementScreen personIsInvolvedWithinSection79 false = false := by
  cases personIsInvolvedWithinSection79 <;> rfl

end LeanAuLaw.Commonwealth.CorporationsDuties
