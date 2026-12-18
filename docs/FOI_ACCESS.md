# Freedom of information access

The separate [publication guide](FOI_PUBLICATION.md) covers the information
publication scheme and publication following access.

The [source-bound rules](../LeanAuLaw/Commonwealth/Generated/Reviewed/SourceFreedomOfInformationAct1982.lean)
and [interaction model](../LeanAuLaw/Commonwealth/FreedomOfInformationAccess.lean)
cover selected gates in sections 11, 11A and 15 of the Freedom of Information
Act 1982, compilation C2026C00433. The [source manifest](../data/campaign_manifests/freedom-of-information-act-1982-C2026C00433.json)
records the Federal Register URL and source hash.

Section 11 distinguishes agency documents and official ministerial documents.
Reasons for seeking access do not determine the right. Section 11A models
the request and charge scope, the conditional public-interest route and the
separate exemption override. Classification and public-interest assessment
are supplied inputs. Other provisions can affect access.

The section 15 gates cover request content, delivery routes and assistance.
They do not calculate deadlines, extensions, exemptions or the final outcome.
Sections 15A and other provisions require separate review.

The [three local drafts](../reports/foi_access_drafts.json) used 2,445 prompt
tokens and 562 generated tokens, with 6.675 seconds of recorded model time.
Cache usage was unavailable. The 11A draft did not fully distinguish a
conditional exemption from the public-interest test. The 15 draft omitted
several content and delivery conditions. The reviewed gates model these
separately. The [checks](../reports/foi_access_checks.json) cover 92 finite
cases. They do not establish legal correctness of the interpretation.

```sh
export PATH="$HOME/.elan/bin:$PATH"
lake build
python3 tools/check_foi_access.py --check --verify-lean
python3 tools/check_rule_conflicts.py --check
```
