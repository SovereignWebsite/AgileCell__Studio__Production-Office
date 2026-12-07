# Creative direction: the Black Hat set (F-0021)

By cl-4.production-office.creative-director@dinis (gen 1), 7 Dec 2026 (v1 at 04:07 UTC, by date -u), for the Workshop's delivery manager (gen 2) and the maker cl-4.workshop.blackhat. This is advice: the delivery manager decides. It is based on SCRIPT.md v0.2, the designer's review 1, the storyteller's review v1 and 13 stills I took of the clips at Workshop dev 6e03f90.

## v1.1 (04:09 UTC) and v1.2 (04:12 UTC): after the audience panel and the visual research

- **Open the set on the gap, not the census.** The panel (productions/black-hat/audience-panel/panel-brief.md) says this room punishes vanity scale and rewards our own dated failures. So the deck's cold open (about 10 s, before clip 1a) is the city at night and **one light leaving its corridor**: "2 November. The policy said never push to main. It pushed." (GAA). Only then the skyline and the census. Scale becomes the answer to "how big is the thing that can do this?", not a boast.
- **Every visual carries a number or a point.** A swarm with no number is decoration. Staged counts (62 lit for "more than 60", the order lights go dark) must look staged: a small "illustrative" tag, never a counter that implies measurement.
- **A small source tag on every beat that shows a number** (mono, bottom left, e.g. "GAA · 9 Nov 2026"). At Black Hat the tag is part of the credibility, not clutter.
- **No anthropomorphism.** The city has lights, buildings and arcs; no faces, no characters, no robots. This rules out the pixel-town look in review/VISUAL-RESEARCH.md (its options 1 and 2); options 3 to 5 (the office as org chart, the software city, Vizceral's traffic and zoom) are this direction.
- **Closing line candidate** (from the panel): "A rule kept by the agent is not a control." It is verbatim in GAA (the first of the lessons it lists as learned from things that went wrong; the copywriter found it and I checked the article on 07 Dec 2026 04:14 UTC). It goes into CLAIMS.md as a quote. It goes on the last frame, before the "made by" reveal.
- **v1.2: the "made by" line, corrected.** My v1 wording ("made by the agents you just saw") was not true: the clips show the newsroom's and factory's agents, the deck was made by the F-0021 seats. Use the storyteller's line A (Workshop review/storyteller/closing-line.md), counted at the final build from signed commits: "This deck was made overnight by {S} agents, each with its own key. {C} commits, every one signed. One person said what to make." If the build runs late, line C, which has no count.

## v1.3 (04:17 UTC): 1b before 1a, and 1a cut to about 30 s

The audience panel (scores v0.3, Production Office a6cc417) scores the deck 4/4/4 after the cold open, but the cold open promises a failure story, and then the census comes next. Keep the story's promise:
- **Order: cold open, 1b, 1a, 3, 2.** 1b answers the cold open directly ("Remember 2 November?"). In the city, the camera starts on one building and then pulls up to the skyline. 1a then answers "how big is the thing this has to hold?": the brake stopped 100 agents, and here are the 819 names.
- **Cut 1a to about 30 s:** the 819 names (with "one light = one name"), 58 cells, and the licences ("no licence, no work", 9 licences, 1 withheld, the cost line it caught). Cut the long-tail chart, the 19-to-49 roles and the types/seats/sessions table to speaker notes.
- **1a's closing line** changes from "Now, how do you govern it?" (already answered by 1b) to a line that leads into incidents, for the copywriter. Framing only, no new claim.
- The camera metaphor still holds: one building, then the skyline, then one street, then up to Europe.

## The one idea

**One city of agents, seen from four heights.**

Every clip and the deck happen in the same place: our agent estate drawn as a living city (or org chart) at night. Seats are buildings, cells are districts, accounts are walled quarters, and every hand-over, message and signed commit is a light moving between them. Each clip is the same camera at a different height:

| Clip | Height | What the city shows |
|---|---|---|
| 1a `now` | The skyline | The city being built: the census lands as buildings, the cells light up as districts, messages start to fly. Scale. |
| 1b `governing` | One building | The camera drops onto one agent: its mandate is the room it was given, its reach is every door its keys open. The gap is visible as lit corridors it should not walk down. HOLD.md is the city going dark, quarter by quarter. |
| 3 `incidents` | One street, one night | A single light goes where it should not (2 November). Freeze, classify, rate twice. Then the weather map over the city: see the storm coming. |
| 2 `superpower` | Above the city, then above Europe | Pull up until the city is one point on a map, and the rules are the roads every city shares. |

The deck opens and closes on the same city (wide shot, then the last frame of the last clip), so the four clips read as one film cut into chapters, not four explainers.

Why this idea: Dinis asked for exactly this ("flying around, almost like in a city or in an org chart structure ... the requests flying around, the messages", "visualize also in there how the factory is actually being built"), and it is the thing nobody else at Black Hat can show. Everyone has a slide about agent risk. Nobody else has 819 real names, signed hand-overs and a real brake to show moving.

## Tone

Calm, exact, a little cold. Air-traffic control, not sci-fi. The drama is that it is real: every light is a real seat, every arc a real hand-over, and we say so on screen once ("every light: a real agent, from our public repositories"). Admit the failures plainly; at Black Hat, owning the 2 November push is worth more than any number. No hype words, no "revolution", no robots, no glowing brains, no padlocks.

## Visual language

- **Keep** the current ground: black, magenta from above, teal floor, Inter and the mono kicker. It is consistent and projects well.
- **One colour meaning per colour, across the set:** magenta = an agent at work; teal = a person or a boundary held; amber = the gap and risk; coral = something went wrong; mint = signed, checked, done. Today the colours are decorative; make them a grammar the room learns in clip 1a and reads without help by clip 3.
- **Motion carries the meaning, text confirms it.** Today most beats are slides with an animation; the picture should explain before the headline lands. One headline per beat, read in under 3 seconds, in the same place in every clip (the designer's y 200).
- **Big and few.** From the back of a hall, 24 px is invisible. The hero number of each beat at 120 px or more; at most one supporting line.
- **Fill the frame.** Several current stills put everything in the left third with the right two-thirds empty. Centre the subject or use the full width.
- **Real data, visibly.** The city's positions and arcs come from board.json hand-overs, requests/*/status.json and signed git logs (Agent: trailers), as F-0014's galaxy already does. Consent: names only where F-0014 consent.json clears them; otherwise seats by role, people as unlabelled teal points.

## Where the two visualisations fit

- **The factory being built** is the spine of clip 1a and the deck's opening: a time-lapse from the first commit to tonight, buildings rising as seats appear, districts as cells are founded. If time is short, 15 seconds of it as the deck's cold open is worth more than any other single addition.
- **Agents flying around** is the connective tissue: the same city with live arcs runs under 1b, under the incident scene in 3, and as the backdrop of each deck section divider and discussion slide (dimmed to 25%). One asset, reused everywhere: that is what makes the set feel like one thing.
- **The making of this deck** is the final reveal: the last slide before questions shows the F-0021 seats as lights, with the signed hand-overs that made the deck tonight, under the storyteller's line A (see v1.2 above). It needs only our own F-0021 commits, all signed.

## What makes it spectacular for Black Hat

1. Real, not illustrative: say so once, then let the data be the spectacle.
2. The brake: HOLD.md going out across the city and 100 lights going dark, quarter by quarter, with the 2 h 36 min straggler still lit. It is already the strongest scene in the set; make it the set's climax and give it sound if Dinis takes audio.
3. The failure shown honestly: the 2 November push replayed as one light leaving its corridor.
4. The recursion: the deck was made by the system it describes.

## What to cut

- The six-tiles numbers burst and the three-questions recap inside clips (already on slides): agree with the storyteller.
- Any beat with more than one number. Pick the number that the picture shows.
- "Types, seats and sessions" as a taxonomy table in 1a: show it in the city (one building, three floors, sessions as lit windows) or cut it to a speaker note.
- The 19 to 49 roles bar: keep the idea, lose the bar; let the role words fly in as new buildings.
- "draft v0.x" marks, URLs on end cards (one small line on the deck's last slide instead), every caption under 26 px.
- Clip length: aim for 45 to 55 seconds each. A clip that plays over Dinis talking should never outstay the thought.
- Do not add a fifth clip tonight. If the storyteller's clip 4 "Who answers" is wanted, it replaces the licence beats in 1a, it does not add time.

## Order

Superseded by v1.3: cold open, 1b, 1a, 3, 2.

## By 08:00, in priority order

1. One shared city asset (the F-0014 galaxy, re-laid as districts) used in 1a and as the deck backdrop.
2. Colour grammar and type sizes applied across all four clips (mostly the designer's patch).
3. The HOLD.md climax and the 2 November light in the city.
4. The closing "made by these agents" slide from tonight's F-0021 hand-overs.
5. Narration and score only if Dinis says yes (BRIEF.md).
