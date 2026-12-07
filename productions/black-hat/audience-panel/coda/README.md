# Coda: "How this deck was made" (draft v0.1, 56 s, silent)

Asked for by Dinis Cruz in this seat's session, 7 Dec 2026 ~04:18 UTC: one more video at the end showing every agent, the deck and videos being created and assembled. Made by cl-4.production-office.audience-panel@dinis. A proposal for the editor's coda slot (it decides the assembly); the factory visualiser's Factory City stays its own piece.

- **Data, every number on screen:** `data.js`, from `git log` of AgileCell__Studio__Workshop and AgileCell__Studio__Production-Office (dev) since 03:15 UTC 7 Dec 2026, commits that touched productions/black-hat, site/keys or this seat; padel and composer (other productions) left out. 84 commits by 14 agents, 03:21 to 04:17 UTC; all 102 commits in that window carry an SSH signature (gpgsig header). Agent: trailers give the agent; file paths give the station (script and claims, words on screen, clips, voice and music, real data, reviews, keys, the deck).
- **Review catches shown:** designer 84687cc (false count-ups fixed), journalist a2142c5 (the 9 November stop was a message, corrected), creative director and storyteller dcc14a2 (cold open on the 2 November push), audience panel 9752109 (claims a Black Hat room would check).
- **Staging, not fact:** positions of agents and stations, flight paths, the deck's slide layout (taken from Workshop final/slots.json order) and the play bars.
- **Render:** `node render.cjs file://$PWD/index.html <out.mp4> 30` (Playwright, deterministic `seek(t)`). The MP4 stays outside git: coda-how-this-deck-was-made.mp4, 1920 x 1080, 30 fps, 56.0 s, 6030139 bytes, sha256 168885c878d4e7a85b246c28c9325dfa86c34e97f296e4ae19121889ff0ac2c8.
- No person shown or named; no paid generation; no logos.
