# Criminal Code Act 1995 section 71.16

## Pinned source

- Federal Register compilation: `C2026C00550`, 6 December 2026; checked as the latest version on 16 December 2026.
- Official source: [Federal Register of Legislation, Criminal Code Act 1995](https://www.legislation.gov.au/C2004A04868/2026-12-06/2026-12-06/text/original/epub)
- EPUB SHA-256: `e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f5c5eafe372925199dd427`
- Extractor v5 returned the complete section, 1,177 characters, without truncation.
- Section SHA-256: `8a9243a2bb8621e6eb8eafcacf4d598b5ff5b549004b9001406a9f145ae9ead2`.
- Provision identity: `v3:0649394e74f2921851d7a7ec7b9350c351ac42655406b70e0c686f7438ae5362`.

## Reviewed model

One source-linked Boolean equivalence represents the section's four independent jurisdictional grounds:

1. Conduct wholly or partly in Australia, or wholly or partly on board an Australian aircraft or ship.
2. Conduct wholly outside Australia, together with at least one of: Australian citizenship at the time; a body corporate incorporated by or under a Commonwealth, State, or Territory law; statelessness plus habitual residence in Australia; or conduct subject to the specified Convention State Party's jurisdiction plus the person's entry into Australia.
3. The offence is committed against an Australian citizen.
4. The person intends, by the conduct, to compel a qualifying Commonwealth, State, or Territory legislative, executive, or judicial institution to do or omit an act.

The 12-input relation enumerates 4,096 assignments. A Lean witness exercises the local/transport ground, all four external-conduct routes independently, the Australian-victim route, and the institutional-compulsion route. It also rejects external conduct without an additional qualifying connection. Location, status, Convention jurisdiction, entry, victim status, institution type, and intent remain explicit supplied classifications; the formula does not find facts or decide liability.

## Local Qwen proposal evidence

Resident `qwen3:8b` processed the complete, hash-checked provision with `keep_alive=-1` and an 8,192-token context. The call used 574 prompt tokens and generated 217 tokens in 2.227 seconds; cached-token counts were unavailable.

The valid JSON draft summarized the local and external-conduct branches but did not list the external status routes. It omitted the Australian-aircraft/ship, Australian-victim, and institutional-compulsion grounds. Source review modeled all four statutory grounds from the complete section; the proposal was not promoted automatically.

## Validation

The source-pinned generator verified source and full-provision hashes for all 521 reviewed records. It exhaustively checked this section's truth table in Lean: 2,048 assignments satisfy the encoded equivalence and 2,048 reject an inconsistent output. The project build and axiom audit are reported in the current [logic-conflict report](../reports/logic_conflict_report.md). This is a property of the formalized rule, not a comprehensive jurisdiction or criminal-liability opinion.
