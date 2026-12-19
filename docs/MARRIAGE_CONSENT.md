# Consent to a minor's marriage

The [Marriage Act 1961](https://www.legislation.gov.au/C1961A00012/2026-03-28/2026-03-28/text/original/epub)
compilation C2026C00129 is the source for the
[sections 13–14 and Schedule 1 model](../LeanAuLaw/Commonwealth/MarriageConsent.lean).
The [source pins](../data/marriage_consent_source.json) bind the sections and
the full Schedule 1 text separately. The schedule is extracted from the
official EPUB because its table is outside the ordinary section extractor.

Section 13(1) concerns a minor who has not previously been married.
Schedule 1 identifies whose consent is required. The model distinguishes
parental responsibility orders, guardianship orders, exclusive statutory
guardianship and additional State or Territory guardianship. The prescribed
authority is the fallback when no other item applies.

The evidence screen distinguishes witnessed written consent, prescribed
alternative evidence, effective written judicial consent and a signed
dispensation. It checks the statutory three-month period where applicable.
The witness-role and witness-subscription rules are separate. Section 13(4)
also prohibits solemnisation on specified reasons to believe consent was
revoked, forged or fraudulently obtained, materially altered without
authority, or a dispensation ceased to have effect.

Section 48(2)(f) saves a marriage from invalidity by reason of section 13
noncompliance alone. It does not authorise a person to solemnise contrary to
section 13 or remove another independent ground of invalidity.

## Limits and evidence

The model requires a complete list of potentially required people and
supplied findings about orders, roles, authority, evidence and the applicable
Part II provisions. It does not determine the legal effect of a real order,
calculate dates or establish that documents are genuine.

The [finite checks](../reports/marriage_consent_checks.json) include all
Boolean combinations of the schedule facts and candidate roles, including
inconsistent combinations. The [local drafts](../reports/marriage_consent_local_drafts.json)
record four Qwen3 8B attempts using 5,201 prompt tokens and 832 generated
tokens over 10.807 seconds. Both drafts of the prohibition disagreed with
the reference table. The reviewed Lean definition retains each independent
reason-to-believe route.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.verify_marriage_consent_source
python3 -m tools.check_marriage_consent --check --verify-lean
python3 -m tools.draft_marriage_consent --check --verify-lean
```
