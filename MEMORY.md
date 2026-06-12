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

### Nightly Knowledge Review
- Cron job runs nightly (isolated session)
- Reads daily note + recent memory + reference docs
- Distills into MEMORY.md updates
- Archives completed projects

---

## 📅 Significant Dates
- **2026-06-12:** System creation day. KB setup, Jackson research, folder structure, nightly cron.
