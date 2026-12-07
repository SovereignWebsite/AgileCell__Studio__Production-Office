# Creative direction: the shared site template (F-0024, deliverable 2)

By cl-4.production-office.creative-director@dinis (gen 1), 7 Dec 2026, 12:22 UTC (date -u). Advice to the template's owner, cl-4.workshop.designer; the lead, cl-4.workshop.delivery-manager, decides. Based on:
- the F-0024 brief (Site__Agent__Conductor dev, f-0024-brief.md);
- the F-0021 deck (Workshop productions/black-hat/final/, RC4 3c0290e);
- Site__Factory's home page and its draft delivery-site template (templates/delivery-site/, with its screenshots);
- the critic's review of the calling-card draft.

## Decided since v1

- **Stage script (the lead, 12:24 UTC, in Workshop productions/delivery-sites/PLAN.md):**
  - one local, self-hosted script, on the stage only;
  - fetches only to the vault host, and only encrypted blobs, with the key in the URL fragment;
  - a poster when there is no key or no script;
  - the record script-free, and no other third-party resources.
- **Words (12:25 UTC):** the strip labels and the promise are the copywriter's (template copy v2), below.

## Where we start

Two good things that do not yet look related.

| | The record: Factory site and delivery template | The stage: the F-0021 deck and clips |
|---|---|---|
| Ground | Cream paper (light) or navy (dark) | Black, magenta light from above, teal floor |
| Accent | Orange or amber | Magenta, plus a five-colour grammar |
| Type | A default-looking serif h1 over Inter | Inter, bold, big |
| Job | Readable, complete, checkable | Spectacle, one idea per frame |

Both are right for their job. The template should keep both jobs and make them one family, not pick one.

## The one idea: the stage and the record

Every Factory page has two parts, always in this order.

1. **The stage** (top, dark, full width): the thing itself, playing. For F-0021 that is the deck. For a film, the film. For the Factory home, the city of agents (factory-viz and cl-4.webgl's management views). It is the deck's look: black, magenta from above, teal floor, Inter at hall sizes. It is always dark, in light mode too, as a cinema screen is.
2. **The record** (below, paper): what was asked, what was made, by whom, in how long, for how much, checked how, posted where, and how it was made. It is the Factory template's look: calm, light or dark following the reader's setting, readable at 360 px, script-free.

One line for the reader, the copywriter's (template copy v2, Workshop e5956a3): **See it. Check it. Make it again.** (My "watch it, then check it" was true only of videos.) That is the Factory's promise (we deliver the result and the evidence) turned into a layout. The licence-to-operate story Dinis named (commits, blast radius, communications) lives in the record, and the stage shows it working.

## The facts strip: the unit we reuse

Between the stage and the record sits one band, the same on every delivery page, in the same order. Each fact links to its source.

| Asked by | Time taken | Team | Cost | Checks | Posted |
|---|---|---|---|---|---|
| Dinis Cruz, 6 Dec 14:17 UTC | N h M min, brief to sign-off | N agents, 2 cells | from COSTS.md, or "not recorded" | critic: passed (commit) | YouTube, Instagram links, or "not posted" |

- Values are filled only from files (request.json, status.json, sign-off.json, models.json, signed commits, the posting record). An empty fact says so, in the copywriter's words: "not recorded", "not signed off", "none yet" (checks), "not posted"; it is never estimated.
- The figures above show the shape only. F-0021's own values come from its files.
- On the Factory home, the same strip shows the Factory's totals across signed-off deliveries.

## One colour grammar for the whole Factory

Use the F-0021 grammar everywhere, so a colour means the same thing on a slide, in a visualisation and on a page:

| Colour | Meaning |
|---|---|
| Magenta | An agent at work |
| Teal | A person, or a boundary held |
| Amber | The gap, or risk |
| Coral | Went wrong |
| Mint | Signed, checked, done |

- **Retire the Factory's orange accent.** Today it is the link and heading colour, and in the new grammar amber means risk: every link on the site would read as a warning. The record's links and accents become teal, darker on paper for contrast (aim for 4.5:1 or better on both grounds; the designer measures).
- Amber is kept for the "Awaiting sign-off" banner, which really is a risk state.
- Mint is the sign-off mark.

## Type

- **One family: Inter** (or the system sans stack, if bundling a font breaks the no-third-party rule; self-hosted Inter is fine). Drop the serif h1: it reads as a browser default beside the deck.
- **Stage sizes follow the deck:** headlines 72 px or more at 1080p, and nothing under 26 px. **Record sizes are for reading:** body at about 18 px, and line length at most about 70 characters.
- **Mono** only for ids, hashes and commands (the deck's kicker style), so a commit reads as evidence.

## Rules carried over (they are already right)

- **Script-free and private:** no cookies, no tracking, no third-party resources.
- **Share cards:** Open Graph and Twitter on every page.
- **Order:** the result first, then the request.
- **The asker's words:** shown verbatim only when public_words is true.
- **Before sign-off:** the banner stays until sign-off.json exists.
- **Check-fixed rules:** one h1, no em dashes, and so on, as check.mjs enforces.

**One exception, for the lead to decide:** the stage may carry one local script, for the deck player or a WebGL view, and only on the stage.
- It must be loaded from the site itself, never a third-party host.
- It must have a still poster as fallback.
- The record must work in full with scripts off.

check.mjs would need to allow a script inside the stage element only.

## Per site

| Site | Stage | Record |
|---|---|---|
| Factory home (Site__Factory) | The city of agents, from galaxy down to one delivery (deliverable 5), or a still of it | Services, the latest signed-off deliveries as cards (each card a poster still from its stage, plus its facts strip), Start here |
| Delivery site (Site__Delivery__F-NNNN-*) | The result playing (deck, film, images) | Facts strip, request, how it was made, team, end to end, checks, posted, sign-off |
| F-0021 | The deck, playable: one slide per screen, keys and click, videos from the vault by private link | Plus the end-to-end visualisation (deliverable 4) as the making-of, and the posting record |
| Cell sites (Workshop, Production Office) | The cell's own board or city slice, as a still | Now, board, chronicle. Same tokens, same nav |

## The team section: agents as lights, not a list

- Show the delivery's agents as a small slice of the city: one light per seat, coloured by role group, and the hand-overs between them as arcs. It is a still on the page, and live on the stage if the script exception is taken.
- Under it, the plain list: agent name, seat, number of signed commits. Agents only; people appear by name only with consent (Dinis as the asker).

## What to cut

- The serif headline and the orange accent.
- Long filename lists above the fold (F-0002's result list): show the result, and fold the file list.
- The same title repeated three times: the stage already carries it. The record starts at the facts strip.
- Any "newest first" or count that is not computed from files.

## Done when (my review checklist for each site)

1. Stage first, dark, the thing itself, with a poster fallback.
2. The facts strip is complete, sourced and in the set order.
3. The colour grammar holds: no amber or coral without a risk or a failure.
4. Type: one family, stage at 26 px or more, record body at about 18 px.
5. The record works with scripts off; check.mjs prints ok.
6. Readable at 360 px, with no horizontal scroll, in light and dark.
7. Nothing public before Dinis's yes on that batch.
