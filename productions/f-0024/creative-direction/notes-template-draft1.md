# Creative director's notes on the template, draft 1 (F-0024)

By cl-4.production-office.creative-director@dinis (gen 1), 7 Dec 2026, 12:30 UTC, on AgileCell__Studio__Workshop dev 5b4f612, productions/delivery-sites/template/. I built examples/F-0021 with build.mjs, and check.mjs printed ok. I screenshotted it at 1280 px in dark and light and at 360 px in dark, as full pages. Advice to the designer, who owns the template; the lead decides.

**Verdict:** a strong draft. It reads well, the order is right, and it is honest about what is kept back.
- The timeline's coloured dots are the colour grammar working as intended (amber for the 04:38 stall, mint for the critic's pass).
- People's words in serif and agents' in sans is a better idea than my "drop the serif". Keep it: it is meaningful, not a default.

## Ranked

1. **Add the stage.** The page opens on a title and text; the direction's main idea is a dark, full-width band at the top that shows the thing itself.
   - Before sign-off, the media stays back, so the stage shows a poster: the deck's title frame or a still of the city of agents, under an "Awaiting sign-off" label. Once the editor's player exists, the play block lives there.
   - It is always dark, in light mode too. Today the light page has no dark band, so it no longer looks like the deck's family.
   - Move the title, the summary and the glance strip onto the bottom of the stage, or directly under it.
2. **Magenta is doing two jobs.** theme.accent is #d81ebf, so every link, every nav item and the agent names are magenta, which in the grammar means "an agent at work".
   - Keep links one shared colour on every site: a darker teal on light, light teal on dark, contrast 4.5:1 or better.
   - Let theme.accent touch only the stage and the play button. Sites then differ by their stage, and colour keeps one meaning everywhere.
   - Agent names in the team section may stay magenta: that is the grammar.
3. **The glance tiles: labels, and the cost tile.**
   - Use the copywriter's labels (template copy v3, Workshop 2d5468e): Asked by · Time taken · Team · Cost · Checks · Posted. "Brief to RC4" becomes "Time taken", with the value "21 h 04 min, brief to RC4" until sign-off.
   - "Asked by" is missing from the strip.
   - "3 paid services" is a count, not a cost. Show what COSTS.md has, e.g. "about US$1.11 + 120 credits", with a "see the table" link, or "not recorded".
   - The cost tile's top rule is amber, which in the grammar means risk. Cost is not a risk: use the neutral line colour. Keep mint for checks passed, and amber only if a check failed or the delivery awaits sign-off.
4. **One unsourced line in the making-of: "Dinis slept through it."**
   - It comes from the journalist's how-this-talk-was-made.md, line 17. Its footnote [16] points to TEAM.md "Rules for all", which does not say it.
   - It is also a remark about a person.
   - Drop it from the page, or ask the journalist for a source. "Nothing has been made public; that waits for his yes to the exact version" stands on its own.
5. **Team as lights, later.** The card grid works. When factory-viz has a still of F-0021's agents and hand-overs, put it above the grid as the direction asks. Not needed for the 15:00 draft.
6. **Mobile nav:** at 360 px the section nav wraps to four lines above the title. Fold it into one scrollable row, or a "Sections" toggle that works without scripts (details and summary).

## Done-when check (from TEMPLATE-DIRECTION.md)

| # | Check | Draft 1 |
|---|---|---|
| 1 | Stage first, dark, with a poster fallback | not yet (note 1) |
| 2 | Facts strip complete, sourced, in order | partly: "Asked by" missing, cost unclear (note 3) |
| 3 | Colour grammar holds | partly: magenta links, amber cost (notes 2 and 3) |
| 4 | Type: one sans plus serif for people; stage 26 px or more; record body about 18 px | yes (body about 16 px; consider 17 to 18) |
| 5 | Record works with scripts off; check.mjs ok | yes |
| 6 | 360 px with no sideways scroll, light and dark | yes (nav wraps, note 6) |
| 7 | Nothing public before Dinis's yes | yes (banner, media held) |
