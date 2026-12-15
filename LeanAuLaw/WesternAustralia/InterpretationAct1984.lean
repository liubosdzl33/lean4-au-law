import LeanAuLaw.Kernel.Document

/-!
# Western Australian Interpretation Act 1984, selected section 41 rules

Source: official version PCO 07-k0-00, current compilation as at 18 December
2025, checked against the publisher's version-currency page on 15 December
2026. Sections 41(1)(a) and 41(2) only are represented here.

Copyright © State of Western Australia. Based on content from the Western
Australian Legislation website at 15 December 2026. For the latest information
on Western Australian legislation, visit https://www.legislation.wa.gov.au.

The inputs describe whether a written law confers the power, whether the
subsidiary legislation was made, its publication route, whether different
commencement days are set, and whether express provision authorizes that
choice. The model does not decide those facts or classify source language.
It does not model section 41(1)(b)'s commencement date or section 42's
parliamentary disallowance rules.
-/

namespace LeanAuLaw.WesternAustralia.InterpretationAct1984

def sourceOfficialItemId : String := "a384"
def sourceVersionId : String := "07-k0-00"
def sourceVersionDate : String := "2025-12-18"
def sourceStatusAsAt : String := "2026-12-15"
def sourceProvisions : String := "41(1)(a), 41(2)"
def sourceUrl : String :=
  "https://www.legislation.wa.gov.au/legislation/prod/filestore.nsf/FileURL/mrdoc_49111.pdf/%24FILE/Interpretation%20Act%201984%20-%20%5B07-k0-00%5D.pdf?OpenElement"
def sourceSha256 : String :=
  "e0a4b070044cab4cc397b789055823a5e1b14f1521052c60b6d7956863d32e82"

def sourceEvidence : LeanAuLaw.InstrumentEvidence := {
  title := "Interpretation Act 1984"
  seriesId := sourceOfficialItemId
  versionId := sourceVersionId
  versionDate := sourceVersionDate
  status := .inForce
  statusAsAt := sourceStatusAsAt
  sourceUrl := sourceUrl
  sha256 := sourceSha256
}

/--
Section 41(1)(a): compliance with this publication requirement only.
The obligation applies when a written law confers the power and subsidiary
legislation is made. Satisfaction requires publication through either named
route. This result does not establish that the subsidiary legislation was
authorized or is otherwise valid.
-/
def section41Subsection1aCompliance
    (writtenLawConfersPower subsidiaryLegislationMade
      publishedInGazette publishedOnWALegislationWebsite : Bool) : Bool :=
  !(writtenLawConfersPower && subsidiaryLegislationMade) ||
    publishedInGazette || publishedOnWALegislationWebsite

/-- In an applicable case, the two publication routes are alternatives. -/
theorem section41Subsection1a_compliance_iff_either_publication_route
    (publishedInGazette publishedOnWALegislationWebsite : Bool) :
    section41Subsection1aCompliance true true publishedInGazette
      publishedOnWALegislationWebsite = true ↔
        publishedInGazette = true ∨ publishedOnWALegislationWebsite = true := by
  cases publishedInGazette <;> cases publishedOnWALegislationWebsite <;> decide

/-- Neither publication route satisfies subsection (1)(a) in an applicable case. -/
theorem section41Subsection1a_missing_both_routes_is_noncompliant :
    section41Subsection1aCompliance true true false false = false := rfl

/-- Either named route, when supplied, satisfies this publication requirement. -/
theorem section41Subsection1a_gazette_publication_is_sufficient :
    section41Subsection1aCompliance true true true false = true := rfl

theorem section41Subsection1a_website_publication_is_sufficient :
    section41Subsection1aCompliance true true false true = true := rfl

/--
Section 41(2)'s scope rule, assuming a power to fix one commencement day is
being exercised. Different days for different provisions require an express
provision in that behalf. This abstraction does not identify which text, if
any, supplies that express authority.
-/
def section41Subsection2AllowsDifferentCommencementDays
    (differentDaysForProvisions expressProvisionMade : Bool) : Bool :=
  !differentDaysForProvisions || expressProvisionMade

/-- Without an express provision, the supplied power does not extend to different days. -/
theorem section41Subsection2_different_days_require_express_provision
    (expressProvisionMade : Bool) :
    section41Subsection2AllowsDifferentCommencementDays true
      expressProvisionMade = expressProvisionMade := by
  cases expressProvisionMade <;> rfl

theorem section41Subsection2_express_provision_allows_different_days :
    section41Subsection2AllowsDifferentCommencementDays true true = true := rfl

theorem section41Subsection2_one_day_is_not_barred_by_this_rule
    (expressProvisionMade : Bool) :
    section41Subsection2AllowsDifferentCommencementDays false
      expressProvisionMade = true := by
  cases expressProvisionMade <;> rfl

end LeanAuLaw.WesternAustralia.InterpretationAct1984
