# Marriageable age and exceptional orders

The [Marriage Act 1961](https://www.legislation.gov.au/C1961A00012/2026-03-28/2026-03-28/text/original/epub)
compilation C2026C00129 supplies sections 11 and 12. The
[source pins](../data/marriage_age_source.json) bind the extracted text.
The [Lean model](../LeanAuLaw/Commonwealth/MarriageAge.lean) connects the
age finding for each party to the [section 23B screen](MARRIAGE_VOID.md).

Section 11 uses age 18, subject to an effective section 12 order for the
particular marriage. Section 12(1) permits an application by a person aged
16 or 17 to marry a particular person of marriageable age. The model assumes
the application is made to the specified judicial officer in a State or
Territory. The inquiry distinguishes a discretionary grant, refusal and a
decision to decline the hearing under subsection (4). The last is not a
refusal for section 19. The order ceases to have effect if the marriage does
not take place within three months after the order.

The model takes the legal validity of the order, identity of the other
person, statutory calendar period and judicial findings as inputs. It does
not decide whether circumstances are exceptional or calculate the deadline.
It does not model all minor-consent or solemnisation requirements.
The [consent model](MARRIAGE_CONSENT.md) covers selected sections 13–14 and
Schedule 1 requirements separately.

## Evidence

The [231 finite checks](../reports/marriage_age_checks.json) include age
boundaries, decisions and interaction with section 23B. The
[local drafts](../reports/marriage_age_local_drafts.json) record five Qwen3 8B
attempts using 3,557 prompt tokens and 826 generated tokens over 9.513 seconds
of measured inference. The age and application drafts disagreed with their
reference tables in both attempts. The order-discretion draft matched.
The reviewed definitions use the pinned source and retain judicial discretion.

```sh
export PATH="$HOME/.elan/bin:$PATH"
python3 -m tools.verify_marriage_age_source
python3 -m tools.check_marriage_age --check --verify-lean
python3 -m tools.draft_marriage_age --check --verify-lean
```
