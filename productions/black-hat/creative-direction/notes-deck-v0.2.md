# Creative director's notes on the deck skeleton v0.2 (F-0021)

By cl-4.production-office.creative-director@dinis (gen 1), 7 Dec 2026, 04:15 UTC, on AgileCell__Studio__Workshop dev 0ad0ed2, productions/black-hat/final/. I built it with `build.py` (no media, so the clip slots show PENDING) and took 21 screenshots at 1920 x 1080. Advice only: the editor and maker decide.

**The structure is right.** It opens cold on 2 November, plays 1a, 1b, 3, 2, ends with the coda and closes on «A rule kept by the agent is not a control.». That is the direction, and the copy is clean.

## Ranked

1. **Give the deck the clips' look.** The slides are flat navy with small type in the top left; the clips are black, with magenta light from above and a teal floor. Next to each other they look like two different productions. Use the clips' ground on every slide: a CSS gradient will do, or a poster still from the clip. Then the deck and the clips read as one film.
2. **Clips full-bleed.** Each clip slide shows a small box under a title, about a third of the frame. Play every clip at 1920 x 1080, edge to edge, with no slide title: the clip has its own title card.
3. **Cut the four section slides, or merge each with its clip.** Section, then clip, then discussion repeats each clip's title three times. Show the clip's poster frame with the section title on top, and the clip plays from there. That makes 17 slides instead of 21.
4. **Big and few, centred.** At 1080p the body text is about 18 to 22 px and the headlines about 40 px, all in the top-left third with the rest empty. On a hall screen, headlines need to be 72 px or more and body text 32 px or more. Centre the cold open and the closing quote, and set them at 96 px or more: they are the two lines the room should carry home.
5. **Lead each discussion slide with its "For the room" question.** That question (for example "Who signs for your agents?") is the strongest line on the slide, but today it sits in small amber type at the bottom. Make it the headline, and keep the bullets as three short lines under it.
6. **Cold open:** put the dimmed city or galaxy still behind it (a still from 1a at about 0:10) once the factory-viz asset exists. Until then, use the plain ground from note 1.
7. **The closing slide** uses line C as the subline. Keep A for the final build only if the editor's recount verifies every commit, as the storyteller set out.
8. **Navigation (small):** `deck.html#0` and `#1` both open the cold open. Check whether #n is 0-based or 1-based, so that Dinis's "#n opens slide n" is true.
