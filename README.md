![Skills](https://img.shields.io/badge/skills-12-blue)
![License](https://img.shields.io/badge/license-MIT-green)
![Built for](https://img.shields.io/badge/built%20for-Claude%20Code-orange)

# Go-to-Market Agent Skills

**Stop paying $1,000/mo for AI SDR tools that send 1,400 emails and get 0 replies.**

12 battle-tested skills. 50+ templates. 200+ discovery questions. Everything a revenue team actually needs — from first touch to expansion — running inside Claude Code instead of another bloated SaaS dashboard.

## One-line install

```bash
git clone https://github.com/VijayMatt/go-to-market-agent-skills.git && cd go-to-market-agent-skills && ./skills.sh list
```

Or load a single skill directly:

```bash
./skills.sh load smykm-cold-email
```

## Skills

| Category | Skill | What it does |
|---|---|---|
| **Prospecting** | `signal-hunter` | Detects buying signals across job posts, funding rounds, tech stack changes, and org moves. Builds prioritized prospect lists with trigger-based outreach angles. |
| **Prospecting** | `icp-builder` | Defines your ICP from closed-won data, scores inbound leads against it, and kills the "let's just call everyone" problem. |
| **Prospecting** | `smykm-cold-email` | SMYKM cold email methodology. 43% open rate, 20% reply rate. Research-backed personalization, not mail merge with a first name token. |
| **Prospecting** | `outreach-scorer` | Scores your email/LinkedIn message before you send it. Catches generic openers, weak CTAs, and "just checking in" energy. |
| **Qualification** | `discovery-call` | MEDDIC and SPIN frameworks with 200+ questions mapped to deal stages. Builds call plans, not scripts. |
| **Qualification** | `deal-qualification` | Full MEDDPICC qualification. Forces honest answers about champion access, decision process, and whether this deal is real or a tire-kick. |
| **Execution** | `sdr-post-call-deck` | Turns Apollo.io call transcripts into prospect-ready decks in 40 minutes. Slides that reference what they said, not your feature list. |
| **Execution** | `competitive-battlecard` | Generates battlecards from competitor positioning, pricing, reviews, and win/loss data. Updated cards, not a PDF from 2023. |
| **Execution** | `abm-orchestrator` | Orchestrates multi-channel ABM campaigns. Coordinates messaging across email, LinkedIn, ads, and direct mail for target accounts. |
| **Post-Sale** | `win-loss-analysis` | Structured post-mortems on closed deals. Extracts patterns from wins and losses so the next quarter isn't a copy of the last one. |
| **Post-Sale** | `account-expansion` | Identifies upsell and cross-sell opportunities in existing accounts. Builds expansion playbooks based on usage patterns and whitespace. |
| **Post-Sale** | `qbr-generator` | Generates QBR presentations from usage data, support tickets, and outcomes. Tells the customer's success story, not yours. |

## Why this exists

There are three ways most teams try to "add AI" to their GTM motion. All of them waste money.

**1. AI SDR tools that blast.** They send volume. They optimize for "emails sent" because that's what the dashboard shows. Meanwhile, your domain reputation tanks and prospects learn to ignore you. A 43% open rate comes from research, not from sending 10,000 emails with slightly different subject lines.

**2. Expensive platforms with methodology locked inside.** $50K/year for a qualification framework that your reps still don't use because it lives in a separate tab they never open. MEDDPICC doesn't need a SaaS wrapper. It needs to be embedded in the tools reps already use.

**3. Prompt collections with no structure.** "Here are 50 ChatGPT prompts for sales!" — none of which know your ICP, your competitive landscape, or the difference between a discovery call and a demo. Prompts without methodology are just mad libs.

This repo is none of those things. It's **practitioner-grade GTM methodology encoded as agent skills** — designed to run inside Claude Code where the work actually happens. Each skill carries its own frameworks, templates, anti-patterns, and decision logic. No dashboard. No seat licenses. No annual contract.

## How it works

Each skill follows a standard structure:

```
skill-name.md                  # Root manifest with metadata and overview
skill-name/
  SKILL.md                     # Full methodology — frameworks, decision trees, examples
  references/                  # Templates, checklists, anti-patterns, worked examples
  scripts/                     # Execution resources (optional)
```

When you load a skill, Claude Code gets the full methodology as context. It doesn't guess at sales frameworks — it follows the same ones your best reps use, with the same rigor, every time.

```bash
# Load a skill
./skills.sh load discovery-call

# List all available skills
./skills.sh list
```

The agent uses the skill's methodology to execute real work: writing emails, building decks, scoring deals, generating battlecards. Not "here's a suggestion" — actual deliverables.

## Contributing

We want skills built by people who have carried a quota, not people who have read about carrying a quota.

1. **Fork the repo** and create a branch for your skill.
2. **Follow the skill structure** above. Every skill needs a root manifest, a `SKILL.md` with real methodology, and reference materials.
3. **Include anti-patterns.** What does bad execution of this skill look like? If you can't describe the failure modes, the methodology isn't specific enough.
4. **Submit a PR** with a description of the methodology, where it comes from, and evidence that it works.

Skills that are just prompt wrappers will be rejected. We're looking for encoded expertise, not clever prompting.

## License

MIT. Use it, fork it, build on it.

---

### The open GTM manifesto

We believe GTM methodology should be open, not locked behind $50K/year platforms that rename MEDDIC and call it proprietary. The best sales frameworks already exist — SMYKM, MEDDPICC, SPIN, Challenger. They were built by practitioners and shared in books, talks, and training sessions. Wrapping them in SaaS and charging per seat doesn't make them better. It makes them less accessible.

This repo encodes real methodology into agent skills that any team can use, modify, and improve. The playing field should be level. The best team should win because of execution, not because they could afford the software.

**Star the repo if you agree. Fork it if you're ready to build.**
