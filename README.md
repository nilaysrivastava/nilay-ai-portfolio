# Nilay Srivastava — AI/ML Engineer · RL Environments & Agent Evaluation

[View the portfolio](https://nilay-srivastava-ai.vercel.app)

A focused edition of my portfolio for reinforcement-learning environment and agent-evaluation work. My general portfolio lives at [nilay-srivastava.vercel.app](https://nilay-srivastava.vercel.app) ([source](https://github.com/nilaysrivastava/new-p)).

## Highlight: LedgerGym

[LedgerGym](https://github.com/nilaysrivastava/LedgerGym) is a Gymnasium-compatible RL environment and evaluation workbench for stateful tool agents.

- Final-state reward: +1 only when all ten ledger invariants pass, −1 on failed finish or exhausted budget, −0.01 per tool call.
- Verifier audit: 1,000/1,000 adversarial invalid states rejected, 180/180 valid states accepted; a totals-only grader would accept 540 of the invalid states.
- Real-model pilot: GPT-OSS 20B and 120B via native tool calling under a protocol committed before inference; 158 tool calls replay exactly.
- 50 tests, CI on Python 3.11 and 3.12, byte-identical regeneration of 4,200 scripted rollouts.

[Project site](https://nilaysrivastava.github.io/LedgerGym/) · [Agent trials](https://nilaysrivastava.github.io/LedgerGym/experiments/viewer/)

## Development

Use Node 22.13 or newer in the 22.x line, or Node 24.

```sh
npm ci
npm run dev
npm run build
```

The contact form posts to the endpoint in `VITE_FORMSPREE_ENDPOINT`.
