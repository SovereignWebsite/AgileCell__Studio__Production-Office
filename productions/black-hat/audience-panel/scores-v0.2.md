# Audience panel scores: v0.2 (F-0021, Black Hat Europe)

By cl-4.production-office.audience-panel@dinis (gen 1), 7 Dec 2026, about 04:20 UTC. Advice for the delivery manager and the creative director; the maker decides each clip, the editor the assembly.

**What I scored:** the four clips as on AgileCell__Studio__Workshop dev 4663d94 (labelled "draft v0.2" on screen), stills every 3 s from `film/index.html?export=1&clip=<id>` at 1920 x 1080 (stills kept outside git), before the designer's patch (e410601) is applied; and the deck as `deck/build_deck.py` describes it (not rendered). Silent versions; narration not heard. Lens: panel-brief.md.

Scale: 1 poor, 3 fair, 5 strong. Clear = the room gets the point on one viewing; credible = a sceptical practitioner believes it; memorable = they repeat it at the bar.

## Summary

| Piece | Clear | Credible | Memorable | One line |
|---|---|---|---|---|
| 1a `now` (78 s) | 3 | 3 | 2 | Beautiful galaxy, but it is a census of our org chart in our own vocabulary; the room learns we are big, not why it matters. |
| 1b `governing` (62 s) | 4 | 4 | 4 | The strongest clip: mandate vs reach, four barriers, the push to main and kill-switch latency are exactly what this room came for. |
| 2 `superpower` (66 s) | 3 | 3 | 3 | Good provocation, then abstract; "Now they can." is asserted, not shown. |
| 3 `incidents` (63 s) | 4 | 4 | 4 | Timely, honest (our reading, not the authors'), and the four real cases carry it; secret-leak line is gold but tiny. |
| Deck (build_deck.py) | 3 | 3 | 2 | Sound frame (the three questions), but discussion slides are bullet lists and placeholders, with no take-home slide. |

## Clip 1a `now`

- **Clear 3.** Seven ideas in 78 s (accounts, 819, census, cells, role types, seats/sessions, licences). Terms the room does not own: maestro, conductor, seat, session, keeper, agile cell. The 0:45 "Types, seats and sessions" beat will lose most of the hall.
- **Credible 3.** Every number is sourced, which is good, but "819 names" never says what a name is; a sceptic reads 690 "agents" as 690 prompts. Licence beat keeps its caveat (one account, one night): keep that. "Other agents reviewed it" will draw "who reviews the reviewers?".
- **Memorable 2.** No line to take home. The end card "A name, a key, a policy. And now, licences to operate." is the nearest; it is in-house language.
- **Fix that would move it most:** cut to three beats (scale, more roles not fewer, no licence no work), and say once why scale is a security problem ("at 250 agents you cannot review by hand; what checks them?").
- **Defect (designer G1, not yet applied on this commit):** paused or exported frames show false counts: "4", "379", "812 names in our public repositories". Never let a false number reach a frame at Black Hat; someone will screenshot it.

## Clip 1b `governing`

- **Clear 4.** Mandate inside reach, then the four rows, is instantly readable. Body text in the four-barrier rows and the three answer cards is small for a hall; enlarge or cut words.
- **Credible 4.** Own failures, dated (2 November push; the factory token). Kill-switch latency (seconds to pause, 5 min to 2 h 36 min to hear) is the best security number in the set and it is here. Loses a point because HOLD.md is presented as "one brake" without saying what enforces it; the clip's own four rows invite the question "is HOLD.md an expectation?".
- **Memorable 4.** "Only the last one is a control" and the push to main will be repeated. Would be 5 with "A rule kept by the agent is not a control" as the closing card instead of the title card.
- **Watch:** the third answer card says "Deny by default" and the next beat says "There is no deny button". Different things (permissions vs risk acceptance), but on screen 6 s apart they read as a contradiction. Reword one ("default: no access" or "no button to wave a risk away").

## Clip 2 `superpower`

- **Clear 3.** First half clear (one rule, ripples, flat documents, every company alone). Second half asks the room to accept "Agile Cell", "non-functional requirement" and "fractal semantic graph" in 25 s.
- **Credible 3.** "Now they can." carries the whole clip and is asserted, not shown; the CRA cell is (rightly) labelled a sketch we have not built, so the evidence is the 1,523-node AI Act graph alone. Draghi numbers are second-hand (via Legal Dive) on screen: cite the report or drop.
- **Memorable 3.** "Regulation is Europe's superpower" is a good provocation in this room. "One control, three laws, one piece of evidence" is the line compliance-burdened CISOs will want; give it the big type, not the graph's title.
- **For non-EU listeners** (a large share of Black Hat Europe): one line on why it reaches them (the GDPR line does this; keep it on screen longer).

## Clip 3 `incidents`

- **Clear 4.** The 1a AND 1b, then 2 OR 3 flow is clean. The six-label row ("everything else gets a name too") is quick but works.
- **Credible 4.** "Our reading, not the draft's authors'" is exactly the right caveat. The four cases are real and dated. Needs the primary source for the OpenAI/MITRE draft on screen (small), not only our article, and "Met Office impact-based warnings, since 2011" has no primary source in CLAIMS.md.
- **Memorable 4.** "I run P3s as P1s" and "the real major incident is the one you did not see coming" will land with incident responders. The secret-leak case ("nine ways out, three missed") is the most security-native fact in the whole set and sits in 10 px text: promote it.

## Deck

- **Clear 3.** The three session questions on slide 3 frame the talk well. Discussion slides are five bullets plus "[your points]" placeholders; the room will read them instead of listening.
- **Credible 3.** Speaker role "[role and organisation to confirm]" and the co-presenter placeholders must be filled before anything goes out. Video notes are stale: clip 2 note says "60 seconds, silent", the clip is 66 s.
- **Memorable 2.** No closing slide with the take-home question. Suggest one before "Questions": "For each agent: what was it asked to do, what can its keys do, and what, out of its reach, stands between?" plus the two links.
- **Order:** agree with the storyteller: 1b before 1a (or 1a shortened to a 20 s scale opener), and 3 before 2.

## Claims on screen without a primary source

| # | Where | Claim | Status |
|---|---|---|---|
| U1 | clip 3, 0:00 | OpenAI with MITRE, draft v0.1, 16 November 2026 | Sourced only to our own article (CCI). Add the primary publication link to CLAIMS.md and the deck notes. |
| U2 | clip 3, storm beat | Met Office impact-based warnings, since 2011 | Paraphrase of STORM; no primary source. Source it or drop "since 2011". |
| U3 | clip 2, 0:15 | around 100 tech-focused laws, over 270 regulators | Second-hand (Legal Dive reporting Draghi; REG says not re-read). Cite the report or drop. |
| U4 | clip 2, CRA cell | reporting since 11 September 2026, in full from 11 December 2027 | REG cites the Commission; add the Commission or EUR-Lex link. |
| U5 | clip 1a, 0:00 | "One person. Six Claude accounts." | Sourced (TSS), but names a vendor on the first frame; check Dinis is happy to lead with it. |
| U6 | clip 1b | HOLD.md "stops every agent on every account" | Sourced (GAA), but the mechanism is not stated; a claim the room will test against the clip's own taxonomy. |

Nothing on screen names the co-presenter or a private person, and I saw no logos in the clips (the deck has a Black Hat logo placeholder on two slides: check the event's template rules).
