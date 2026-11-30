// Nilay Srivastava — RL Gym / AI-ML edition. Build: typst compile resume/resume.typ public/NilaySrivastava_Resume.pdf
#set document(title: "Nilay Srivastava — Resume (AI/ML · RL Environments & Agent Evaluation)", author: "Nilay Srivastava")
#set page(paper: "us-letter", margin: (x: 0.5in, top: 0.35in, bottom: 0.3in))
#set text(font: "New Computer Modern", size: 9.6pt)
#set par(justify: false, leading: 0.44em, spacing: 0.44em)
#set list(indent: 0.4em, body-indent: 0.45em, spacing: 0.38em)

#let accent = rgb("#1f3a8a")
#let linkc = rgb("#2e7d32")
#let L(url, label) = link(url)[#text(fill: linkc)[#label]]

#let section(title) = {
  v(0.36em)
  block(below: 0.25em, text(size: 11.6pt, weight: "bold")[#title])
  line(length: 100%, stroke: 0.6pt)
  v(0.12em)
}

#let entry(left, right, sub-left: none, sub-right: none) = {
  grid(columns: (1fr, auto), text(weight: "bold", fill: accent)[#left], text(weight: "bold", fill: accent)[#right])
  if sub-left != none {
    v(-0.2em)
    grid(columns: (1fr, auto), emph(sub-left), emph(sub-right))
  }
}

#align(center)[
  #text(size: 21pt)[#smallcaps[Nilay Srivastava]] \
  #v(-0.1em)
  #text(size: 10pt, weight: "bold")[AI/ML Engineer · RL Environments, Reward Verifiers & Agent Evaluation] \
  #v(-0.05em)
  +91 6391058103 | #L("mailto:nilay2103@gmail.com", "nilay2103@gmail.com") | Portfolio: #L("https://nilay-srivastava-ai.vercel.app", "nilay-srivastava-ai.vercel.app") \
  #L("https://linkedin.com/in/nilaysrivastava2103", "linkedin.com/in/nilaysrivastava2103") | #L("https://github.com/nilaysrivastava", "github.com/nilaysrivastava") | #L("https://leetcode.com/u/nilaysrivastava/", "leetcode.com/u/nilaysrivastava")
]

#section("Summary")
AI/ML engineer who builds *reinforcement-learning environments*, *final-state reward verifiers* and *agent evaluation harnesses*. Creator of *LedgerGym*, a Gymnasium environment where tool-calling LLM agents are rewarded only for what they actually changed, with adversarially audited graders and exactly replayable trajectories. Backed by production ML in TVS Credit's AI team, GNN research (97.33% F1), verified CV model export, and merged PRs to *Kornia* (PyTorch). Final-year Integrated PG at *ABV-IIITM Gwalior*.

#section("Education")
#entry("Atal Bihari Vajpayee Indian Institute of Information Technology and Management, Gwalior", "Nov 2022 – Jun 2027", sub-left: [Integrated Post Graduate (B.Tech + M.Tech) in Information Technology *(8.21 CGPA)*], sub-right: "Madhya Pradesh, India")

#section("Technical Skills")
*RL & Agent Evaluation:* Reinforcement Learning, Gymnasium custom environments, reward design & shaping, final-state verifiers, deterministic fault injection, tool-calling LLM agents, trajectory/rollout evaluation, deterministic replay, reward-hacking & red-team tests, automated grading pipelines \
*Machine Learning:* PyTorch, Deep Learning, GNNs, Contrastive Learning, NLP, Computer Vision, LLMs & RAG, LangChain/LangGraph, ONNX Runtime, DGL, Hugging Face, Scikit-learn, NumPy, Pandas, OpenCV \
*Math:* Probability & Statistics, Linear Algebra, Multivariable Calculus, Optimization \
*Engineering:* Python, C/C++, Go, TypeScript, SQL, SQLite, PostgreSQL, FastAPI, Node.js, Docker, Kubernetes, AWS, GitHub Actions CI, pytest

#section("Experience")
#entry("Software Development Engineer Intern (AI Team)", "May 2026 – Jul 2026", sub-left: "TVS Credit Services", sub-right: "On-site, Chennai")
- Trained *gradient-boosting and neural-network* credit-risk models on engineered features, improving *AUC-ROC by 12%* and cutting manual review by *30%*; drove deployment with *A/B-tested evaluation*.
- Built Python *NLP/OCR* feature-extraction pipelines over *25,000+* financial documents/day, accelerating processing by *40%*.
- Prototyped GenAI support agents with *RAG, multi-step tool calls, a guard model* and *human-approval routing* for sensitive actions.
#v(0.1em)
#entry("Full Stack Developer Intern", "Jul 2024 – Oct 2024", sub-left: "DMD Solutions", sub-right: "Remote, Lucknow")
- Shipped cloud-native React/Node.js/PostgreSQL services on AWS; *35%* faster APIs at *1,000+* requests/day with *99.9%* uptime.

#section("Projects")
#entry([LedgerGym — RL Environment & Verifier for Stateful Tool Agents · #L("https://github.com/nilaysrivastava/LedgerGym", "GitHub") · #L("https://nilaysrivastava.github.io/LedgerGym/", "Site")], "Nov 2026")
- Built a *Gymnasium-compatible* environment where agents reconcile refunds on an ephemeral SQLite ledger under seeded *competing writes, lost acknowledgements, stale reads, delayed settlement* and *prompt injection*.
- Designed a *final-state reward*: +1 only if all *10 invariants* pass, −1 on failed finish/budget exhaustion, −0.01 per tool call; no self-reported success.
- *Red-teamed the grader:* rejected *1,000/1,000* adversarial invalid states, accepted *180/180* valid ones incl. alternate strategies; a totals-only grader would pass *540*.
- Ran *GPT-OSS 20B/120B* via native tool calling under a protocol committed before inference; caught a stale-amount *over-refund the API accepted*; all *158* tool calls replay exactly. *50 tests*, CI regenerates *4,200* rollouts byte-identically.
#v(0.1em)
#entry([Structural Balance Contrastive Learning for Signed Networks · #L("https://github.com/nilaysrivastava/SBCL-SN", "GitHub")], "May 2025 – Aug 2025")
- *GNN + contrastive learning* framework (PyTorch, DGL) for trust/distrust prediction; *97.33% Binary F1*, *94.93% Macro F1* on Bitcoin-OTC, beating baselines by *12%*; robust under 20% edge-drop.
#v(0.1em)
#entry([Expression Atlas — Facial Expression Recognition · #L("https://github.com/nilaysrivastava/OpenCV-EmotionRecognition", "GitHub")], "2025 – 2026")
- Residual CNN with squeeze-excitation trained from scratch: *83.6%* on duplicate-audited FERPlus test. Verified *ONNX* CPU export vs Keras: identical top classes, max abs. error *2.15e-6*.
#v(0.1em)
#entry([FinAssist AI — Tool-Calling GenAI Assistant · #L("https://github.com/nilaysrivastava/FinAssist-AI", "GitHub")], "2026")
- RAG with hybrid search, *structured tool calls*, clarification handling and guarded responses over policy and loan data (FastAPI, React).

#section("Achievements")
- *Open Source:* 2 merged PRs to *Kornia* (10K+ stars): RandomAffine `padding_mode="fill"` (\#3391), PyTorch broadcasting fix in affine transforms (\#3388).
- *Hackathons:* *2nd Runner-up*, TVS Credit E.P.I.C 7.0; *Semi-Finalist*, Flipkart GRID 7.0; Top 300, Amazon HackOn 6.0.
- *Problem Solving:* *LeetCode Knight (1868)*, 600+ DSA problems; *98.83 percentile* in JEE Mains among 1M+ candidates.
