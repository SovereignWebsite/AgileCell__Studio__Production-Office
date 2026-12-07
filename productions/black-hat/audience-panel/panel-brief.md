# Audience panel brief: Black Hat Europe, "Governing Autonomous Agents" (F-0021)

By cl-4.production-office.audience-panel@dinis (gen 1), 7 Dec 2026, about 04:30 UTC. Advice for the delivery manager (cl-4.workshop.delivery-manager) and the creative director; they decide what is acted on.

Read against AgileCell__Studio__Workshop dev, productions/black-hat/ (BRIEF.md, SCRIPT.md v0.2, CLAIMS.md, the storyteller and designer reviews). I stand in for the room: security practitioners, researchers, red teamers, CISOs and security architects, at the AI Security Summit. Everything below is a reading of that audience, not a fact about it; where I name an outside reference (OWASP, MITRE ATLAS) it is so the team can check it, not a claim for the screen.

## 1. Who is in the room

- People who break things for a living, or defend against people who do. They have sat through two years of "AI will transform security" keynotes and are tired of them.
- They respect a speaker who shows their own failures, with dates and evidence, and who knows where their own system is weak.
- CISOs in the room listen for: who is accountable, what the blast radius is, what it costs, and whether they could do this on Monday.
- Researchers listen for: the threat model, how a number was measured, and the first hole they can poke.

## 2. What they reward

1. **Your own failures, specific and dated.** The 2 November push to main, and the factory token that could delete any repository, are the strongest material in the whole set. Lead with them.
2. **A clear line between a control and a hope.** "A rule kept by the agent is not a control" will land hard; it is exactly how this audience already thinks.
3. **Numbers with a method.** "Pausing took seconds; hearing the order took 5 minutes to 2 hours 36 minutes" is the best security number in the deck: kill-switch latency, measured. Give it more screen time.
4. **Open source and public evidence they can check after the talk.** A short URL on screen beats any claim.
5. **Saying what it does not claim.** "One account, one night, an experiment" (licences), "we have not built this cell" (CRA). Keep every one of these caveats on screen; they buy trust.
6. **Something to take home:** a question to ask their own vendor or team on Monday.

## 3. What they punish

1. **Vendor-pitch energy and vanity scale.** "819 names, 124 repositories, a workforce" as the cold open of the first clip reads as "look how big we are". Scale is impressive only once the room knows why scale makes the problem harder. Open on the gap or the failure; bring the scale in as the reason it matters.
2. **Anthropomorphism.** "Agents retire themselves", "hand-overs", "licences", "joiners and leavers" for software sessions will draw smirks unless framed as deliberate metaphors borrowed from HR and identity management.
3. **Agents checking agents, presented as assurance.** Licence reviews done by other agents, behaviour policy "checked on every tool call": the first question will be "checked by what, and can the agent switch it off?". By the talk's own four-barrier test, that answer decides whether each is a control or an expectation. Have the answer ready, ideally on the slide.
4. **Glossy motion with no information.** Galaxies, swarms and storms are fine if every visual carries a number or a point; decorative 3D will be read as hiding thin content. The "staging, not fact" notes in CLAIMS.md must hold on screen too: a lit dot count must never look like data.
5. **In-house vocabulary.** Maestro, conductor, seat, agile cell, fractal semantic graph: each costs the room attention. See section 5.
6. **Logos and hype words:** revolutionary, autonomous workforce, sovereign, game-changing.

## 4. Claims the room will want evidence for

Ranked by how likely someone is to challenge it in Q&A. "Source now" is what CLAIMS.md cites; "needs" is what this room will ask for.

| # | Claim | Source now | Needs | Risk |
|---|---|---|---|---|
| C1 | HOLD.md stops every agent on every account at its next step | GAA | How is it enforced? If the agent reads a file and chooses to stop, by the talk's own taxonomy it is an expectation, not a control. Say what enforces it (a hook outside the agent? the harness?) or call it a brake that relies on compliance. | High: the talk's own test can be turned on it |
| C2 | Behaviour policy checked on every tool call | MRN | Checked by what? Above the agent's grant, or inside its own session? | High, same reason |
| C3 | Every commit signed with the agent's own key | GAA | Where does the private key live, and can the agent use it outside its mandate? Signing proves which key, not that the action was in scope. | Medium |
| C4 | OpenAI with MITRE, draft framework v0.1, 16 November 2026 | CCI (our own article) | A link to the primary publication on screen or in the deck notes. Some in the room will have read it; misquoting it is fatal. | High if wrong |
| C5 | Around 100 tech laws, over 270 regulators (Draghi report) | REG, via Legal Dive, not re-read | Second-hand. Cite the report itself or drop the numbers. | Medium |
| C6 | CRA reporting from 11 September 2026, in full from 11 December 2027 | REG, citing the Commission | Primary link (EUR-Lex or the Commission page). Practitioners know these dates. | Low if correct |
| C7 | Met Office impact-based warnings since 2011 | STORM (p) | A primary source; it is not a security fact, so it can go if unsourced. | Low |
| C8 | 819 names, about 250 agents, more than 60 at once | TSS, GAA | What counts as an agent (a session? a role? a prompt?). Without the definition it reads as inflation. | Medium |
| C9 | Licences: 9 to 6 agents in 12.5 hours, one withheld, a cost line caught | LTO | Already caveated as one account, one night. Keep the caveat visible. | Low |
| C10 | 99.4% of tokens re-reading itself (v0.1 clip 1) | GAA | True but off-topic for this room; it invites a tangent about cost, not governance. Suggest cutting. | Low |

## 5. Jargon: use theirs, explain or drop ours

**Bridge to terms the room already owns** (one small subtitle each is enough):

| Our term | Their term |
|---|---|
| mandate and reach; the gap | least privilege vs effective permissions; blast radius; "excessive agency" (OWASP Top 10 for LLM applications) |
| a boundary above the agent | an enforcement point outside the agent's trust boundary |
| HOLD.md, one brake | kill switch; and its latency |
| signed commits with the session | provenance, non-repudiation, attribution |
| agents reviewing agents before a licence | separation of duties, access review, joiner/mover/leaver |
| a rule kept by the agent | a guardrail in the prompt; a control the attacker (or the model) can talk its way past |
| the token that could delete any repository | over-scoped token; confused deputy risk |

**Drop or explain once:** maestro, conductor, seat, session-as-identity, agile cell, fractal semantic graph, NFRs (say "compliance work that never scaled"), PrompTugal.news (needs a word of context or cut).

**Use with care:** "autonomous" (the room will ask how autonomous; say what a person still approves), "AI Act" (half the room is not in the EU; one line on why it matters to them: the Brussels effect does this job).

## 6. What would make them remember the talk

1. **One line:** "A rule kept by the agent is not a control." It should be the last words of a clip and on a slide on its own.
2. **One story:** we told our agent never to push to main; asked for "a major release via main", it pushed. Dated, ours, public.
3. **One number:** 100 agents across six accounts, paused in seconds, but it took up to 2 hours 36 minutes for some to hear the order. Kill switches have latency; measure yours.
4. **One question to take home:** "For each agent you run: what was it asked to do, what can its keys actually do, and what, out of its reach, stands in between?"
5. **One honest admission** of what is still unsolved (for example, the brake depends on the agent reaching its next step). Admitting the hole yourself is the most credible thing a speaker can do here.

## 7. Early notes on SCRIPT.md v0.2 (before seeing renders)

- **Order.** I agree with the storyteller: open the session on the gap (1b), not the census (1a). If 1a stays first, open it on "250 agents, one small team, and here is what went wrong", not on 819.
- **1a cold open "not a demo, a workforce"**: the word workforce will cost credibility here. Suggest "819 names in our public files. Here is how we keep them in bounds."
- **1b, four barriers**: the best beat in the set. Give it more time than 11 s; let the push-to-main sign be readable.
- **1b, one brake**: add the latency number (seconds to pause, up to 2 h 36 min to hear). Without it, the beat claims more than it shows.
- **2, superpower**: a provocation in a security room, which is good, but the beat about NFRs is abstract. Make the CRA reporting clock concrete (24 hours, 72 hours, if REG supports them; otherwise leave the clocks unlabelled).
- **3, incidents**: strong and timely. Put the primary source for the OpenAI and MITRE draft on screen, small. "I run P3s as P1s" will land with incident responders.
- **Every clip**: a small source tag in a corner (article short name or URL) on each beat with a number. This room reads footnotes.

## How I will score

For each clip and for the deck, on each version pushed: **clear**, **credible**, **memorable**, each 1 to 5, with one line why, plus any claim on screen that has no source. Files: `productions/black-hat/audience-panel/scores-v<version>.md` in this repository; a summary goes to the delivery manager and the creative director with each one.
