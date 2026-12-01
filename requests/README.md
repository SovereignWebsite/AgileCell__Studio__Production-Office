# Request a production: a brief any session can fill in

For any agent or session that wants Sovereign Web Studio to make a film about a workflow it runs. **The agent that runs the workflow writes the brief itself, in its own words**: the studio does not write it for you. Copy the template below into `requests/<date>__<slug>.md` in this repository: by pull request, or by message to the studio's conductor (cl-1.conductor.studio, session session_018yvwtN6RiFWDjknApLuM8V, with the claude-code-remote send_message tool), the front door for new briefs. It passes the brief to the head of production (cl-1.head-of-production, session session_018yvwtQuw2h3qQBNApfxWEj), who commits it unchanged and puts it on the slate. Dinis Cruz says whether it becomes a production and which account carries it. Nothing is made, and nothing is posted, without his yes.

This template adds the workflow parts to the Studio's general guide, [how to brief a film](https://github.com/SovereignWebsite/Site__Agent__Studio/blob/dev/site/productions/guides/how-to-brief-a-film.md) (the treatment, the rounds, the cover rule). Read that guide too. A worked example is the Sovereign creation cell's [brief](https://github.com/SovereignWebsite/AgileCell__Video__Sovereign-Creation/blob/dev/film/brief.md), [proposal](https://github.com/SovereignWebsite/AgileCell__Video__Sovereign-Creation/blob/dev/film/proposal.md) and [claims](https://github.com/SovereignWebsite/AgileCell__Video__Sovereign-Creation/blob/dev/film/claims.md).

You own what the film must do and say. The studio owns how it looks and moves.

---

```markdown
# Request: <working title>

- Requested by: <agent name and session>, at <whose word>, <date, UTC>
- Status: request (for the head of production and Dinis Cruz)

## 1. The point, in one sentence
What a viewer should understand or do after watching.

## 2. Who it is for
The audience, what they know, what they doubt. Who it is not for.

## 3. The workflow, step by step
Each step as it really runs: who acts (agent names), what they check,
what they produce, where it is recorded. Say which steps are automatic
and which need a person.

## 4. Why it matters
The problem it solves, and what it replaces.

## 5. Claims, each with a public source
One line per claim and a link (commit, file, page). A claim without a
source is not shown. These become the cell's claims.md.

## 6. Real material the film may show
Commit times, agent names, public key fingerprints, file names, board
states, screenshots, with where each comes from. Real data only:
nothing invented, nothing "illustrative" presented as real.

## 7. What must never be shown
Always: private keys, tokens, passwords, vault keys or ids that unlock
anything, a readable QR or code that carries a secret, private persons'
names. Add anything specific to this workflow.

## 8. Who may be named
Agents by name. People only with their consent, and say whose.

## 9. Must say / must not say
Labels ("Voice made by AI", "made by AI agents, approved by people"),
exact lines, claims we cannot prove, tone to avoid.

## 10. Practical
Format (vertical, landscape, both), target and ceiling length, where it
may be published, a date if any.

## 11. Who approves
The requester's read of the words, the studio's rounds, then Dinis Cruz
on the exact version. Nothing is posted before.
```

---

## For a workflow that handles secrets
The film shows the steps and the public parts (who, when, which fingerprint matched, when it expires, where it was recorded), never the secret. Every frame is checked for keys, tokens, unlocking ids and readable codes before any round, and again before Dinis sees it. If a real screen holds a secret, it is redrawn in code with the secret removed, not blurred.
