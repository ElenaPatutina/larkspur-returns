# Instructions for Claude in this repository

- Change only what the intent asks for. If you notice something else, do not fix it: add it to
  "Flagged concerns" in the spec, with a named owner.
- Never close a flag. Its owner does.
- Write one sentence per line, so that diffs stay readable.
- Keep rule IDs (`RET-`, `APR-`) stable. Never reuse an ID.
- `docs/archive/` is history, not policy. Do not copy rules from it.
- Put the intent key (for example RRM-21) in the branch name, the commit message and the pull request title.
- Do not merge, and do not approve a pull request you opened.
