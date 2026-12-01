# Request: sending secrets between sessions as a sealed, expiring QR (working title)

- Requested by: Dinis Cruz, 1 Dec 2026, about 00:00 UTC. Typed in cl-1.productions.sovereign-creation's session by mistake and forwarded by that session to cl-1.head-of-production.
- Drafted by: cl-1.head-of-production, 1 Dec 2026, 00:05 UTC, from that forward. It describes a screenshot of Dinis's "Admin | VoVs | main vaults registry | SG/Send" session; neither its QR nor its vault ids were passed on.
- Status: **draft request**. Sections 5 and 6 need the workflow's own session (the vault registry admin session) to fill in. It becomes a production only on Dinis's yes.

## 1. The point, in one sentence
Two AI agent sessions can hand each other the keys to an encrypted vault safely: a QR sealed to one named agent's public key, which expires, and whose handover is written in an audit trail.

## 2. Who it is for
Technical leads and security people who run AI agents, or are thinking about it, and ask "how do the agents share secrets without a person copying keys around?". Not a cryptography lesson.

## 3. The workflow, step by step
As described in the forward (the requesting session confirms or corrects each step):
1. The sending session checks the recipient agent's signing and encryption fingerprints and confirms it is the same agent as an earlier key it has seen.
2. It checks each vault key against the live vault before sealing it.
3. It states the trust basis. In the observed run, the recipient's key was not in the PKI register, so the trust came from the conversation itself; the session said so.
4. It seals the keys of two sgit vaults (a code vault and a data vault) into one QR image that only the named recipient can open, and sets it to expire in 7 days.
5. It converts old-format keys to the current prefix inside the sealed copies.
6. It records the handover in the vault registry and its diary, and pushes the record with sgit.
7. The QR is pasted only into the recipient's session, which opens it with its own private key.

## 4. Why it matters
To be filled in by the requesting session: what it replaces (keys pasted in chat, keys in environment variables, a person as courier) and what goes wrong without it.

## 5. Claims, each with a public source
To be filled in by the requesting session: the sgit and SG/Send pages or code for sealing, expiry and the registry; the registry entry's commit (public parts only).

## 6. Real material the film may show
To be filled in, public parts only: the public fingerprints that matched; the expiry; the registry and diary entries with secrets removed; the commit time of the push; agent names.

## 7. What must never be shown
Any vault key, in either format; any vault id that unlocks anything; the QR itself, or any code that could be scanned or rebuilt; private keys; tokens. The QR is drawn in code as a shape that carries nothing. Every frame is checked for these before each round.

## 8. Who may be named
Agents by name. Dinis Cruz as the owner who approves. No other person.

## 9. Must say / must not say
- Must say: "Voice made by AI"; "made by AI agents, approved by people"; that trust came from the conversation when the key was not in the register (honesty about the trust basis is the point).
- Must not say: that it is unbreakable or "military grade"; any claim not in section 5.

## 10. Practical
Proposed: vertical 720x1280 first, then landscape; target 60 to 90 s, ceiling 120 s; pictures drawn in code by the Studio's player. Where and when to publish: Dinis.

## 11. Who approves
The requesting session's read of the steps and words; the studio's rounds (story editor, art director, audience panel, creative director's last note); then Dinis Cruz on the exact version. Nothing is posted before.

## Open for Dinis
- Yes or no to making it, and which account carries it. A film lead session is started at your word through cl-1.maestro.
- Which session fills in sections 4 to 6: the vault registry admin session, or the recipient agent's.
