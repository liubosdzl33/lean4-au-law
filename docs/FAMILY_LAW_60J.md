# Family Law Act section 60J

The [pinned official compilation](https://www.legislation.gov.au/C2004A00275/2025-06-10/2025-06-10/text/original/epub)
is C2025C00341. The [source specification](../data/review_specs/family_abuse_information.json)
records the full provision hash and locator. The [Lean model](../LeanAuLaw/Commonwealth/FamilyAbuseInformation.lean)
covers the hearing bar, risk exception, referral duty and validity saving
in subsections (1)–(4).

The hearing bar concerns an application within section 60I(6) where an
exemption was granted under section 60I(8A) on the specified past abuse
or family violence basis. The applicant must indicate receipt of the
specified information in writing. Section 60J(2) removes the bar where
the court is satisfied of the stated reasonable grounds for risk.
Subsection (4) separately requires referral when the applicant indicates
in writing that information has not been received and subsection (2)
does not apply.

## Interaction checks

The [proof report](../reports/family_abuse_information_checks.json) binds
the model to its source. Lean proves that the risk exception removes both
the hearing bar and the referral duty, and that a qualifying exemption can
remove the section 60I filing bar while section 60J still prevents hearing.
The latter is an overlap of distinct procedural requirements. Subsection
(3) preserves validity despite failure to comply with subsection (1).

The model takes court findings, the basis of the grant and written
indications as inputs. It does not decide risk, the adequacy of information,
or whether an actual proceeding is valid on other grounds. The proof that
opposite written indications cannot coexist assumes consistent inputs.

```sh
python3 -m tools.check_family_abuse_information --check --verify-source --verify-lean
```
