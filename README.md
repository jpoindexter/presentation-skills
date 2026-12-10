# presentation-skills

[![Release](https://img.shields.io/github/v/release/jpoindexter/presentation-skills)](https://github.com/jpoindexter/presentation-skills/releases)
[![License: MIT](https://img.shields.io/badge/license-MIT-green)](LICENSE)

Claude Code skills for building talks and presentations that actually land — based on what makes TED Talks effective.

```bash
git clone https://github.com/jpoindexter/presentation-skills && cd presentation-skills && ./install.sh
```

---

## Skills

### `/talk-structure`
Structure any talk using TED-style principles: one idea worth spreading, a clear through-line, a hook that earns the next 5 minutes, and a close that sticks.

- Defines the one-idea test before anything else is written
- Prescribes runtime pacing per section (18 / 10 / 5 min formats)
- Calls out the anti-patterns that kill most talks (table-of-contents opening, no turn, weak close)

### `/slide-principles`
Design slides that support the talk instead of replacing it.

- One idea per slide, no bullet walls, full-bleed visuals
- Slide count limits by runtime
- Typography and contrast rules
- Every anti-pattern explained: reading the slide, clip art, logo on every slide, "Questions?" as final slide

### `/talk-storytelling`
Build stories that make ideas stick — the narrative techniques behind the most-watched TED Talks.

- The four elements every story needs (person, moment, want, obstacle)
- Four story structures that work in talks (failure arc, stranger in a strange land, time bomb, false villain)
- Techniques: specificity as credibility, scene vs. summary, the pause, ending the story before the lesson
- Diagnostic table: flat talk symptoms → causes → fixes

---

## Install

```bash
git clone https://github.com/jpoindexter/presentation-skills
cd presentation-skills
./install.sh
```

Skills are copied to `~/.claude/skills/`. Restart Claude Code or open `/hooks` to reload.

### Manual install
Copy any `.md` file from `skills/` into `~/.claude/skills/`.

---

## Usage

```
/talk-structure     — structure or review a talk outline
/slide-principles   — design or audit a slide deck
/talk-storytelling  — find or strengthen the story in a talk
```

Use them together on a full presentation:
1. `/talk-structure` to nail the outline
2. `/talk-storytelling` to find the story that carries the idea
3. `/slide-principles` to design the deck around both

---

## What makes TED Talks work

The research on the most-watched TED Talks points to a short list of constants:
- **One idea, stated clearly** — not a topic, a specific transferable insight
- **Story over argument** — the idea is embedded in narrative, not delivered as lecture
- **Earned credibility** — vulnerability and failure land harder than credentials
- **Specific over general** — one named person beats "many people"
- **Slides that serve the speaker** — visuals that punctuate, not replace

These skills encode those patterns into reusable instructions for any AI agent.

---

## License

MIT

## A task to try

Turn a ten-minute product update into a talk with one audience decision. Choose the supporting evidence before drafting slides.

Open [talk-structure](skills/talk-structure/SKILL.md).
