# NDIS Act section 73N: suspension of registration

## Source pin

Section 73N is from the *National Disability Insurance Scheme Act 2013*,
compilation C2026C00517, dated 1 December 2026. The Federal Register's
[latest in-force entry](https://www.legislation.gov.au/C2013A00020/latest)
identifies C2026C00517 as the latest version. The pinned EPUB is
[C2026C00517](https://www.legislation.gov.au/C2013A00020/2026-12-01/2026-12-01/text/original/epub)
with SHA-256
e041a25c38a38a4009c3203ca5e5ced83316dfc538dc7f5ba3133bb479076def.
The Register notes that future compilations are being prepared for uncommenced
amendments from the *National Disability Insurance Scheme Amendment (Securing
the NDIS for Future Generations) Act 2026*; this model covers the in-force text
in C2026C00517.
Extractor version 5 read the complete 2,861-character section without
truncation. Its SHA-256 is
e2f5713955900032c1295810049aeaeacb1dd2c91ba7ce31d08e969de02860c0; its
provision key is
v3:32101f1c3bc24add83d90cd104e280ce9b431f1d6a38015136a86c7ec21eda4a.

## Reviewed model

Seven predicates cover 632 Boolean assignments; a separate natural-number
constant records the subsection (2) maximum of 30 days.

- For an own-initiative suspension under subsection (1), the Commissioner
  must act in writing, specify a period, and rely on at least one of six
  grounds: a reasonably believed contravention (past, current, or proposed);
  reasonably believed false or misleading material registration information;
  insolvency under administration; unsuitability of the provider or key
  personnel having regard to prescribed matters; or a circumstance prescribed
  by the NDIS Rules.
- The specified subsection (1) period cannot exceed 30 days. Subsection (3)
  says that this limit does not itself prevent suspending registration more
  than once; each subsection (1) period remains subject to its own cap.
- When deciding on an own-initiative suspension, the Commissioner must have
  regard to the four listed matters and any other matter the Commissioner
  considers relevant.
- After a subsection (1) suspension, the Commissioner must give written
  notice stating the reasons.
- The subsection (6) route requires a registered provider's written request;
  the Commissioner may suspend in writing for a specified period. Subsection
  (2)'s 30-day cap is expressly limited to periods specified under subsection
  (1), so it is not applied to this request route by this section.
- While a suspension under section 73N remains in force, the registration
  ceases to have effect; that suspension effect ends when the suspension ends.

Prescribed matters and circumstances, beliefs, suitability, relevance, and the
facts supporting each decision remain inputs. Other statutory or Rules-based
limits on a provider-request suspension are outside this section's model.

## Local-model proposal

The complete, source-hash-matched Qwen3 8B proposal was reused from the local
queue, so this increment made no new inference call. Its saved run used 879
prompt tokens and 179 generated tokens in 2.030 seconds; Ollama reported about
0.128 seconds of model-load time. The draft captured contravention and a
30-day limit, but omitted most independent subsection (1) grounds, the
mandatory decision factors, the notice-and-reasons duty, the provider-request
route, and the registration-effect rule. It also generalized the 30-day cap
beyond subsection (1). Source review restored the omitted grounds and duties
and separated the two routes. Luna usage was not measurable in this session;
the available browser had no Luna usage screen.

## Validation and limits

Lean exhaustively checks all seven truth tables. The composed theorem exercises
valid and groundless own-initiative cases, the 30-day boundary, repeated
suspension, each mandatory factor group, written reasons, the subsection (6)
request safeguards, and the temporary registration effect. A witness also
shows a provider-request route is not rejected by subsection (2)'s cap when
its specified period exceeds 30 days; this only records subsection (2)'s
scope, not the absence of other legal limits. No contradiction appeared in
these selected cases. This does not establish consistency across all
Australian law.

The generated rules are in
[`ReviewedRules.lean`](../LeanAuLaw/Commonwealth/Generated/ReviewedRules.lean);
the composed witness is in
[`NationalDisabilityInsurance.lean`](../LeanAuLaw/Commonwealth/NationalDisabilityInsurance.lean).
