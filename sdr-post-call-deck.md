---
name: sdr-post-call-deck
description: "SDR Post-Call Deck skill — use this whenever the user needs to create a post-call summary deck, follow-up presentation, or meeting recap from an Apollo.io conversation transcript. Also trigger when the user asks to summarize call findings, extract call insights, document meeting outcomes, or build a prospect-ready deck from a sales call. This skill guides a 4-phase workflow: extract & analyze the transcript using Apollo.io keyword trackers, generate a polished 12-15 slide PowerPoint (via Gamma or pptxgenjs), compose a crisp follow-up email, and send & track everything within Apollo.io — all within 1 hour of the call."
---

# SDR Post-Call Deck Skill

Transform meeting transcripts from Apollo.io conversations into polished, prospect-ready PowerPoint presentations in under 1 hour.

---

## Workflow Overview

When asked to create a post-call deck or follow-up presentation:

1. **Extract & Analyze** → Pull transcript from Apollo.io, map keyword trackers, create internal notes
2. **Generate Deck** → Build 12-15 slide PowerPoint (prospect-focused, not generic)
3. **Compose Email** → Write crisp follow-up with clear next steps
4. **Send & Track** → Deliver via Apollo.io email with full timeline tracking

---

## What This Skill Does

- Converts raw meeting transcripts into structured, prospect-ready decks
- Ensures company slides are **specific to the prospect's pain**, not generic
- Maps Apollo.io keyword trackers (CoM, Discovery, Value Language, Objections, etc.) to call highlights
- Generates visually clean decks with minimal text and relevant diagrams
- Creates email summaries with clear CTAs and next steps
- Logs everything back to Apollo.io contact timeline

---

## Detailed Methodology

See `sdr-post-call-deck/SKILL.md` for the full phase-by-phase workflow.

## Reference Materials

- `sdr-post-call-deck/references/company-slides-guide.md` — Patterns for making Slides 9-11 specific to prospects
- `sdr-post-call-deck/references/example-workflow.md` — Full worked example: transcript → deck outline
- `sdr-post-call-deck/references/keyword-trackers.md` — Apollo.io keyword tracker reference
- `sdr-post-call-deck/references/SDR_POST_CALL_DECK_SKILL_OVERVIEW.md` — High-level overview and decision tree
- `sdr-post-call-deck/scripts/execution-checklist.md` — Step-by-step execution checklist

---

## Requirements

- **Apollo.io** — Conversations API (transcript access), contact management, email feature
- **Deck Generation** — Gamma API (preferred) OR pptxgenjs library
- **Email** — Apollo.io email feature (preferred) OR Gmail API

---

## Success Criteria

- Deck delivered within 1 hour of call end
- Slides 1-8 focus on what WAS DISCUSSED
- Slides 9-11 are SPECIFIC to prospect's pain (not generic company info)
- No stock images; only icons, diagrams, or relevant visuals
- Email is crisp (150-200 words) with clear next steps
- Everything logged to Apollo.io contact timeline
