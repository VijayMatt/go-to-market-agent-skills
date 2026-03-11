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
- `smykm-cold-email.md` — Main skill manifest
- `smykm-cold-email/SKILL.md` — Detailed methodology
- `smykm-cold-email/references/` — Supporting materials:
  - `research-checklist.md` — Pre-outreach research framework
  - `sequence-guide.md` — Multi-touch campaign guidance
  - `anti-patterns.md` — Common mistakes to avoid
  - `email-templates.md` — Worked examples

---

### sdr-post-call-deck
**SDR Post-Call Deck Skill**

Transform meeting transcripts from Apollo.io conversations into polished, prospect-ready PowerPoint presentations in under 1 hour.

- **Timeline:** ~40 minutes per call
- **Key Features:**
  - 4-phase workflow: Extract, Generate, Compose, Send
  - Apollo.io keyword tracker mapping
  - Prospect-focused slides (not generic company info)
  - Gamma or pptxgenjs deck generation
  - Crisp follow-up email with clear CTAs
  - Full Apollo.io timeline tracking

**Files:**
- `sdr-post-call-deck.md` — Main skill manifest
- `sdr-post-call-deck/SKILL.md` — Detailed phase-by-phase methodology
- `sdr-post-call-deck/references/` — Supporting materials:
  - `company-slides-guide.md` — Patterns for prospect-specific slides
  - `example-workflow.md` — Full worked example
  - `keyword-trackers.md` — Apollo.io keyword tracker reference
  - `SDR_POST_CALL_DECK_SKILL_OVERVIEW.md` — High-level overview and decision tree
- `sdr-post-call-deck/scripts/` — Execution resources:
  - `execution-checklist.md` — Step-by-step execution checklist

## Skill Structure

Each skill follows a standard layout:

```
<skill-name>.md                ← Root-level manifest (frontmatter + overview)
<skill-name>/
  SKILL.md                     ← Detailed methodology
  references/                  ← Supporting materials
  scripts/                     ← Execution resources (optional)
```

## Using Skills

List all available skills:
```bash
./skills.sh list
```

Load a specific skill:
```bash
./skills.sh load <skill-name>
```

## Repository Setup

- **Remote:** https://github.com/VijayMatt/go-to-market-agent-skills
- **Git:** Initialized and ready for agent integration
- **Structure:** Skills organized by name with supporting references

---

Built for agent-driven go-to-market execution.
