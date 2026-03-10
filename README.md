# Go-to-Market Agent Skills

A collection of agent skills for go-to-market operations, built for the VijayMatt go-to-market agent platform.

## Available Skills

### smykm-cold-email
**Show Me You Know Me (SMYKM) Cold Email Skill**

A complete system for writing cold emails that get opened and replied to, based on Sam McKenna's proven SMYKM methodology.

- **Open Rate:** 43% (vs. 6% industry average)
- **Reply Rate:** 20% (vs. 0.9% industry average)
- **Key Features:**
  - Hyper-personalized subject lines
  - Research-backed openers with authentic personal ties
  - Objection-preempting value propositions
  - Human-focused closing language
  - Multi-touch sequence guidance
  - Anti-patterns guide to avoid common mistakes

**Files:**
- `smykm-cold-email.md` — Main skill documentation
- `smykm-cold-email/SKILL.md` — Detailed methodology
- `smykm-cold-email/references/` — Supporting materials:
  - `research-checklist.md` — Pre-outreach research framework
  - `sequence-guide.md` — Multi-touch campaign guidance
  - `anti-patterns.md` — Common mistakes to avoid
  - `email-templates.md` — Worked examples

## Using Skills

List all available skills:
```bash
./skills.sh list
```

Load a specific skill:
```bash
./skills.sh load smykm-cold-email
```

## Repository Setup

- **Remote:** https://github.com/VijayMatt/go-to-market-agent-skills
- **Git:** Initialized and ready for agent integration
- **Structure:** Skills organized by name with supporting references

---

Built for agent-driven go-to-market execution.
