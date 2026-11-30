# Nilay Srivastava
Gwalior, India | nilay2103@gmail.com | +91 6391058103 | linkedin.com/in/nilaysrivastava2103 | github.com/nilaysrivastava | nilay-srivastava-ai.vercel.app

## Summary
Final-year IT student at ABV-IIITM Gwalior who builds RL environments, reward verifiers and agent evaluations. Built LedgerGym, a Gymnasium environment for tool-calling LLM agents whose verifier rejected all 1,000 adversarial invalid states and accepted all 180 valid ones. Also brings production ML from the TVS Credit AI team (+12% AUC-ROC) and 2 merged PRs to Kornia (PyTorch).

## Education
### Integrated Post Graduate (B.Tech + M.Tech), Information Technology | ABV-IIITM Gwalior | Gwalior, India | Nov 2022 - Jun 2027
- CGPA 8.26/10. Coursework: Reinforcement Learning, Machine Learning, Deep Learning, Statistics.
- Research: signed-graph GNN with contrastive learning (PyTorch, DGL), 97.33% binary F1 on Bitcoin-OTC.

## Projects
### LedgerGym, RL environment and verifier for tool-calling agents | | | Nov 2026 - Present
- Rejected 1,000 of 1,000 adversarial invalid states and accepted 180 of 180 valid ones in a verifier audit; a totals-only grader would have passed 540 of the bad states.
- Built a Gymnasium-compatible environment where agents reconcile refunds on a SQLite ledger under seeded competing writes, lost acknowledgements, stale reads, delayed settlement and prompt injection.
- Designed a final-state reward: +1 only if all 10 ledger checks pass, -1 on failure, -0.01 per tool call.
- Caught GPT-OSS 20B retrying a stale refund after a competing write; the API accepted it, the grader did not.
- Made results reproducible: 50 tests, exact replay of 158 model tool calls, 4,200 rollouts rebuilt in CI.

### Expression Atlas, facial expression recognition | | | May 2025 - Nov 2026
- Trained a residual CNN on FERPlus (83.6% accuracy); verified its ONNX export to a max error of 2.15e-6.

## Experience
### Software Development Engineer Intern (AI Team) | TVS Credit Services | Chennai, India | May 2026 - Jul 2026
- Raised credit-risk AUC-ROC 12% with gradient-boosting and neural-network models; manual review fell 30%.
- Built Python NLP and OCR pipelines for 25,000+ financial documents a day, 40% faster than before.
- Prototyped a GenAI support agent: RAG, multi-step tool calls, a guard model, human-approval routing.

### Full Stack Developer Intern | DMD Solutions | Remote | Jul 2024 - Oct 2024
- Cut API response times 35% on React, Node.js and PostgreSQL services on AWS (1,000+ requests a day).

## Open Source
- Kornia (10K+ stars, PyTorch vision library): merged 2 PRs with regression tests, adding padding_mode="fill" to RandomAffine (#3391) and fixing a broadcasting bug in affine transforms (#3388).

## Awards
- 2nd Runner-up, TVS Credit EPIC 7.0; Semi-Finalist, Flipkart GRID 7.0; LeetCode Knight (1868 rating).

## Skills
- RL and Evaluation: Gymnasium, reward design, verifiers, trajectory replay, agent evaluation, red-team testing
- Machine Learning: PyTorch, LLMs, LangChain, scikit-learn, DGL, Hugging Face, ONNX Runtime, OpenCV
- Languages and Tools: Python, C++, SQL, SQLite, PostgreSQL, FastAPI, Docker, AWS, GitHub Actions, pytest
