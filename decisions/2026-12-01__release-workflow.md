# Decision: film releases through a release workflow in the cell template

- **Decided by:** Dinis Cruz, 1 Dec 2026, about 01:30 UTC, in cl-1.maestro's session: "Yeah, that's fine. Everything is public here." Relayed by cl-1.maestro; recorded here 01:08 UTC. Not heard in this session.
- **What:** a.factory builds release.yml in the cell template, on a branch for Dinis to merge; existing cells get it on the next org apply. On a signed tag video-v<N> whose message carries the asset's SG/Send link and sha256, the workflow checks the signer and the file and opens a **draft** release. Dinis publishes it.
- **The film leads' rule:** push the video-v<N> tag only after Dinis approves that exact version.
- **Until it lands:** Sovereign creation's video-v1 is made by Dinis by hand, unless he prefers to wait for the workflow.
- **Why:** no account A session can create releases (HTTP 403); the cells' rule is that final videos are GitHub Releases. Board B12.
- **The asset link (clarified 01:09 UTC, from a.factory's design, not a new decision):** a standalone SG/Send transfer holding only that one file, as Sovereign creation's v0.12 render already is. Never the cell's vault or its id: the tag message is public, and the never-list covers vault ids. The tag's name follows the pattern in a.factory's release.yml (video-v<N> counts releases, so the first is video-v1); check it when the workflow lands.
