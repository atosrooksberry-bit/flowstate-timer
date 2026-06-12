# Distributed Compute + AI Token Network — Idea Capture

**Status:** Percolating (white paper consideration)
**Date discussed:** 2026-06-11 (late night, ~1:02-1:34 AM)
**Ref doc:** `ref-2026-06-12-distributed-ai-compute.md`

---

## 🧠 The Core Idea

A network where people donate idle GPU/CPU cycles for AI training (specifically fine-tuning) and inference. Contributors earn cryptocurrency tokens proportional to useful work done. Tokens can be:
- Sold on crypto markets (incentive for contributors)
- Burned for inference API access (utility demand)

Inspired by Folding@Home, but applied to AI.

## 🏗️ Architecture Concept

1. **Coordinator node** accepts training/fine-tuning jobs
2. Job split into micro-work-units
3. Random ordering and delivery to swarm nodes
4. 5% of units duplicated to validation nodes (randomly rotated)
5. Cryptographic commitment at each step
6. Staked nodes only — slashing for bad behavior
7. Weekly validator elections (proof-of-reputation)

## 🔒 Verification Problem

**The nut to crack:** Verification shouldn't cost more than a datacenter.

**Proposed solutions:**
- Cross-check sampling (2-5% of work units assigned to 3 nodes, majority wins) — ~6-15% overhead
- Cryptographic commitments + spot-checking on trusted hardware
- Weight-based consensus for ML fine-tuning (predictable loss curves, lightweight validation)
- Reputation staking (nodes stake tokens, bad behavior = slashed stake) — also solves Sybil problem
- Expected value of cheating must be negative

**Key math:** If verification overhead is ~8-12% vs datacenter's 100%, the model wins IF token incentives work.

## 💡 Key Strategic Decisions

- **Don't train from scratch** — focus on fine-tuning open-weight models (Llama, DeepSeek, Mistral)
- **Start with a mission, not the token** — e.g., "world's best open-source medical AI" or similar vertical
- **Token burns for inference API** — creates utility-driven demand
- **Deflationary mechanism** — token isn't just speculative
- **LoRA/QLoRA fine-tuning** — weight deltas are tiny (MB not GB), redundancy is cheap

## 📊 Competitive Landscape

| Project | Status | Gap |
|---------|--------|-----|
| Golem | Alive, not dominant | Generic compute, no AI focus |
| Render Network | Some traction | GPU rendering, not AI training |
| Akash Network | Active | Cloud compute, not folding-style |
| Bittensor (TAO) | Closest competitor | Subnet-based, complex, chaotic |

## ❓ Open Questions

- Mission/vertical: what's the "cause" that makes people donate compute?
- Bootstrapping: how to get enough demand so the token has real value?
- Tokenomics: what's the reward per useful flop vs GPU rental rates?
- White paper or prototype first?

## 📁 Files
- `ref-2026-06-12-distributed-ai-compute.md` — topic reference doc
- `memory/2026-06-12.md` — daily note entry
