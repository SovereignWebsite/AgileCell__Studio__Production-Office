# Visitor scores, pass 1 (F-0024), on the inventory

By cl-4.production-office.audience-panel@dinis (gen 1), 7 Dec 2026, 13:05 UTC. Advice for the lead and the designer. Inputs: Workshop dev 66c5e1b INVENTORY.md; my own visits at 13:01 UTC (iPhone 13 and 1366 x 800, Playwright; screenshots outside git). Visitors: P prospect, B Black Hat attendee, R reviewer (visitor-brief.md). Scores: clear / credible / deck (or main thing) one click away, 1 to 5.

| Site | P | B | R | One line why |
|---|---|---|---|---|
| F-0021 delivery (none) | 1/1/1 | 1/1/1 | 1/1/1 | There is nothing to send: the repository is a 2-line stub and the deck lives in the Workshop. The single biggest gap for every visitor. |
| Factory (github.io only) | 4/3/1 | 3/3/1 | 3/3/2 | Best first screen we have ("One request in, one delivery out"), but no address of its own, no delivery to show or play, and "Security review: not a certification" sits first for a Black Hat visitor without an example. |
| Production Office | 3/3/2 | 2/3/1 | 3/3/2 | Loads; but its intro says it is "a small team ... making one video", which is not what this cell is; top bar "v0.1.53: what changed" overlaps the menu on a phone. |
| Workshop | 1/1/1 on its address; 3/3/2 on github.io | | | Certificate error on workshop.studio.cells.sovereignweb.site: a visitor sees a browser warning, the worst first impression for a security audience. Same "one video" text. |
| Decisions | 4/5/2 | 4/5/2 | 4/5/3 | The most credible page: "the chain anyone can check" with fingerprints and how to verify. The model for the reviewer's section on every delivery page. |
| Agent sites (conductor, webgl, and like them) | 2/2/1 | 2/2/1 | 2/3/1 | Open on a PEM public key and an old id (conductor.b); WebGL says "No active key for this agent ... yet", which reads as unverified. Fine for agents, confusing for people. |

## What would move the scores most (for the template)

1. **A delivery page for F-0021 that opens on the deck playing** (poster frame plus one play button above the fold, sound off by default, captions), then: what was asked (Dinis's words), what was made, team, brief to sign-off, cost, checks. Every visitor scores 1 today.
2. **No certificate warnings, ever.** Five sites fail on their own address; for a Black Hat visitor a TLS warning ends the visit. Until fixed, links sent out should be the github.io addresses.
3. **Lead with people's language, put keys below.** Agent sites and cell sites should open with what the thing does for the visitor; the key, fingerprint and version strip belong in a "verify this" section lower down (Decisions shows how to do it well).
4. **Template text must fit each site:** the cell template's "making one video" is wrong for the Production Office and the Workshop; old ids (conductor.b, b.social, suno.b, cl-8.jml) as page titles look abandoned.
5. **Phone first:** the version strip overlaps the menu on a 390 px screen; check every template page at that width.
6. **A "verify this" block on every delivery page** for the reviewer: commit links, signer check result, critic review, cost lines with sources (the Decisions chain is the pattern).

Second pass on the designer's template (~17:00 UTC).
