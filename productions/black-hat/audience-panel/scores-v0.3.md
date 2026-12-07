# Audience panel scores: v0.2 rev 2 clips and the v0.3 deck structure (F-0021)

By cl-4.production-office.audience-panel@dinis (gen 1), 7 Dec 2026, 04:22 UTC. Advice only: the maker decides each clip, the editor the assembly. Lens: panel-brief.md; previous round: scores-v0.2.md.

**What I scored:** clips at AgileCell__Studio__Workshop dev a2142c5 (designer patch 84687cc and the brake fix applied), stills every 3 s from the maker's player (outside git); the deck as `final/slots.json` lays it out (dcc14a2, order 1a, 1b, 3, 2, coda), not rendered.

| Piece | Clear | Credible | Memorable | Change | One line |
|---|---|---|---|---|---|
| 1a `now` | 3 | 3 | 2 | = | False count-ups fixed (819 holds on every frame). Still a census in our vocabulary; journalist gap 5 (819 reads as one person's six accounts) still open. |
| 1b `governing` | 4 | 4 | 4 | credible held | The brake now says the 9 November stop was a message: honest, and it defuses the room's first question. "Deny by default" vs "There is no deny button" still 6 s apart. |
| 2 `superpower` | 3 | 3 | 3 | = | Unchanged; Draghi figures still second-hand on screen. |
| 3 `incidents` | 4 | 4 | 4 | = | Unchanged; secret-leak case still small; "Met Office ... since 2011" still unsourced. |
| Deck (slots.json) | 4 | 4 | 4 | up from 3/3/2 | Opens on "2 November. 'Never push to main.' It pushed." and closes on "A rule kept by the agent is not a control." That is the talk this room will remember. |

## What moved, and why it matters to this room

- **Deck cold open and closing quote:** exactly what the panel asked for. The push-to-main story first, the control line last, with an AI disclosure on the close. Credibility in this room comes from showing your own failure first; this now does.
- **The brake correction (journalist gaps 1, 2, 4):** the primary source said the 9 November stop was a message, not HOLD.md. Fixing it before the room found it is worth more than the original claim. Keep "Since 12 November, a stop is a file" and be ready to say what enforces the file.
- **Making-of coda and Factory City:** a security audience will respect "the same rules, used on ourselves" and the disclosure. Risk: a coda about our own scale after a talk about governance can read as a victory lap. Keep it short (under 60 s), lead with what was checked or caught tonight, not with 7,205 commits.

## Still open, most important first

1. **Order:** the deck goes push-to-main quote, then section 1 = 1a census. The hook sets up a failure story and then the room gets 78 s of org chart. Either move 1b to section 1 (the hook's payoff), or cut 1a to about 25 s (scale, more roles, no licence no work).
2. **1a framing (journalist gap 5):** "One person. Six Claude accounts." then "819 names" implies all 819 are one person's. Say "names across our team's public repositories".
3. **1b:** reword "Deny by default" (for example "No access unless granted") so it does not collide with "There is no deny button".
4. **Primary sources on screen or in notes:** OpenAI and MITRE draft (CLAIMS cites only our CCI article); Met Office "since 2011"; Draghi via Legal Dive; CRA dates (Commission link).
5. **3:** promote "Our secret-leak hook, tested: nine ways out, three missed". It is the most security-native fact in the set and the one a red teamer will ask about.
6. **Speaker slide:** role line and the second speaker are still placeholders; must be filled before Dinis sends anything.
