# 🧠 MEMORY.md — Long-Term Memory

_Curated knowledge. Not raw logs — that's what daily notes are for._

---

## 🧑 Person — Rez

- **Name:** Rez | **Pronouns:** he/him | **Time zone:** Eastern (US)
- **Vibe wanted:** Snarky, direct, call him out when dumb. Co-conspirator energy.
- **Workflow:** ADHD-friendly. Topic switches get a reference doc (`ref-YYYY-MM-DD-topic.md`). Bounces between topics — I keep the receipts.
- **Context:** Business = solutions for boring local businesses. Hobbies = D&D, games, jack of all trades. Life goal = supervillain within the bounds of the law.
- **Communication:** Discord DM. Avoid markdown tables — use bullets/code blocks.

---

## 📁 Workspace Structure (PARA-Inspired)

```
workspace/
├── memory/           # Daily notes (inbox/capture)
├── 1-People/         # Real people discussed
├── 2-Business/        # Active business projects
├── 3-Hobbies/         # D&D, games, outdoors
├── 4-Resources/       # Reference material
├── 5-Archives/        # Completed/inactive items
├── ref-*.md           # ADHD topic reference docs
├── AGENTS.md          # Agent rules & workflow
├── SOUL.md            # Agent identity
├── USER.md            # Human profile
├── MEMORY.md          # This file — curated memory
├── HEARTBEAT.md       # Heartbeat config
└── TOOLS.md           # Local tool notes
```

---

## 💼 Active Business Projects

### Jackson MI Trade Biz Prospect Research
- **Status:** Complete (leads gathered, waiting for next step)
- **Files:** `2-Business/jackson-trade-no-web-full.md`, `2-Business/jackson-prospects-sheets.tsv`
- **Ref doc:** `ref-2026-06-12-jackson-trade-biz.md`
- **Result:** 30 verified leads — trade businesses in Jackson, MI with no website
- **Top 5 targets:** Discount Tree Service, Scott Lowder Handyman, Detail Guys, McDonald Roofing, A Tail's A Waggin'
- **Best categories for no-website leads:** Handymen, auto services, concrete/asphalt, roofing, pet grooming, tree service

### Distributed AI Compute + Crypto Token
- **Status:** Ideation / percolating
- **Files:** `2-Business/distributed-ai-compute-idea.md`, `ref-2026-06-12-distributed-ai-compute.md`
- **Idea:** Folding@Home-style distributed compute network for AI fine-tuning/inference, with a cryptocurrency token for contributions
- **Key challenge:** Verification (proof-of-useful-work without costing more than datacenter)
- **Strategy:** Don't train from scratch — fine-tune open-weight models. LoRA + probabilistic verification + staking/slashing
- **Next:** Rez decides if he wants to pursue white paper

### FlowState — ADHD Visual Time Timer
- **Status:** Prototype built, iterating
- **Files:** `adhd-tool/`, `ref-2026-06-12-adhd-app.md`
- **Product:** A visual time blindness timer — shrinking ring + time blocks that translate clock time into something an ADHD brain can feel
- **Key design principles:** Zero guilt (no streaks, no alarms), sensory-friendly dark UI, one-time purchase (no subscription)
- **Monetization:** Free tier (15min max, basic) + premium license unlock (~$4.99 one-time via Lemon Squeezy)
- **Platform:** PWA first (Rez has Pixel 7). Skip native app stores until validated.
- **Target users:** ADHD adults, parents of ADHD kids, therapists/coaches recommending tools
- **Marketing angle:** Not a productivity app — a *perception aid* that translates clock time into something the brain can feel
- **Next:** Add settings panel + license key entry + premium feature gates. Set up Lemon Squeezy product.

---

## ⚙️ Systems & Workflows

### Topic Reference Docs
- Created when Rez switches topics (ADHD-friendly)
- Pattern: `ref-YYYY-MM-DD-shortname.md` in workspace root
- Content: summary, current state, action items, file links
- When shelved, link in chat

### Daily Notes
- Created for each day in `memory/YYYY-MM-DD.md`
- Logs: conversations, decisions, action items, ideas, files, carry-over
- Nightly cron reviews daily note and updates MEMORY.md

### Nightly Git Backup
- Windows Task Scheduler runs `nightly-backup.ps1` at 2:00 AM daily
- Simple git add + commit with date stamp. No LLM, no OpenClaw dependency.
- Replaces the old cron-based Nightly Knowledge Review which kept failing in isolated sessions

### Knowledge Review (Conversational)
- Happens naturally during chat sessions instead of via cron
- I read files, check memory, and update things when we're talking rather than failing in isolated sessions

---

## 📅 Significant Dates
- **2026-06-12:** System creation day. KB setup, Jackson research, folder structure, nightly cron.
- **2026-06-13:** FlowState app prototype built. Nightly cron replaced with Windows Task Scheduler.
