# NDIS Act sections 73B–73D: registered providers

## Source pin

These provisions are from the *National Disability Insurance Scheme Act
2013*, compilation C2026C00517, dated 1 December 2026. The live Federal
Register check on 16 December 2026 returned C2026C00517 as the current version.
The [pinned EPUB](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub)
has SHA-256 `e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def`.
The source and each full extracted provision hash were checked before rule
generation; extractor version 5 found complete, untruncated sections.

| Section | Extracted characters | Extracted provision SHA-256 |
| --- | ---: | --- |
| 73B | 1,974 | `cb31ab912382e9c255c7efe0a843944d9b391cc422bc9f303047fcfe7361657d` |
| 73C | 1,971 | `c408c293ce07c39b52d366cc6d681b0c8272e5126cac2d718aa8cf1187e84dd8` |
| 73D | 563 | `9e8ed0310d85dde30e4d525d3578d30aea05d193e844ba75f2783535c3577a70` |

## Reviewed model

Nineteen predicates cover 134 Boolean assignments. Eight constants record
penalties and the conditional minimum response period.

- Section 73B(1)'s Rules pathway is limited to specified support classes
  provided under participants' plans. Sections 73B(2) and (3) are modeled as
  separate contravention routes: supplying a support and holding oneself out
  as able to supply it. Section 73B(4)'s fault-based offence, subsection (5)'s
  strict-liability offence, and subsection (6)'s civil-penalty liability stay
  distinct. The source review records section 73B(4)'s absolute-liability
  treatment of the registration-requirement elements; other fault
  classifications remain inputs.
- Section 73B(6)'s 10,000-unit serious-provider tier and 250-unit other-case
  tier are complementary conditions over one serious-provider classification.
- Section 73C(1)'s three ordinary application routes and subsection (2)'s
  prescribed-class route for non-Scheme services are separate. The model also
  covers writing, a Commissioner-approved form if one exists, required
  information and documents, the section 197B no-decision-duty consequence,
  further-information requests, the 14-day minimum when a period is specified,
  written withdrawal, and deemed withdrawal after revocation under section
  73P.
- Section 73D models the civil contravention when a person knowingly supplies
  false or misleading information or a document, in or in connection with a
  registration application, in a material particular. Its serious-provider
  penalty tier is 10,000 units; the other-case tier is 120 units.

Whether a support class is prescribed by Rules, a provider is registered, an
application is complete, the serious-provider classification, and the
applicable fault elements remain explicit inputs. The section 73B note also
references section 32D(7); that provision is not modeled in this increment.
Section 33(6)'s Agency-managed registered-provider gate is already encoded
and is checked against section 73B. Section 73D points to Criminal Code Part
7.4; those offences are not duplicated here.

## Local-model proposal

The three saved Qwen3 8B proposals were reused, so this increment made no new
model call. Their recorded run used 1,957 prompt and 487 generated tokens in
6.304 seconds. Every response was valid JSON, untruncated, and matched the
source and provision hashes. The 73B draft missed the separate physical
contraventions, fault and strict-liability split, and civil-penalty tiers. The
73C draft did not preserve its separate application routes, form rule,
deadline, and withdrawal consequences. The 73D draft omitted the words
“in connection with” the application. Source review corrected these points;
model summaries were not copied directly into Lean.

## Validation and limits

Lean exhaustively checks all 19 truth tables. The composed witness checks that
the section 33(6) Agency-managed rule can coexist with section 73B when the
support is provided by a registered provider. It also exercises the separate
supply, holding-out, offence, civil-penalty, application, withdrawal, and
false-information paths. These examples reveal no contradiction in the
encoded cases. They do not interpret the detailed registration Rules or prove
consistency across all provider laws or Australian legislation.

The generated rules are in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean);
the composed witness is in
[`NationalDisabilityInsurance.lean`](../LeanAuLaw/Commonwealth/NationalDisabilityInsurance.lean).
