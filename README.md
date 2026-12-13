<div align="center">
  <a href="https://youtu.be/L2Qx_zSp-HE">
    <img src="https://img.youtube.com/vi/L2Qx_zSp-HE/0.jpg" alt="OpenAI Just Released 748 Math AI Proofs! Can Local AI Verify Them? (OpenAI Math Github Review)">
  </a>
  <h3>📺 <a href="https://youtu.be/L2Qx_zSp-HE">Watch the full tutorial on YouTube</a></h3>
</div>

# OpenAI Math: Transparent Math Proofs

![License](https://img.shields.io/badge/License-Apache_2.0-blue.svg)
![Python](https://img.shields.io/badge/Python-3.11+-green.svg)
![Local](https://img.shields.io/badge/Runtime-CPU_Friendly-00E5FF.svg)

> A beginner-friendly local Python toolkit built directly on `github.com/openai/math` to explore theorem dependencies, run Reasoner-Verifier proof loops, and audit Lean 4 proofs.

## 📊 Production Test Workflows

| Workflow | Capability Tested | Input Artifact | Expected Deliverable |
| :--- | :--- | :--- | :--- |
| Math Dependency Knowledge Graph | Maps how math topics connect | OpenAI Math repository index | Interactive network graph and table |
| Reasoner vs. Verifier Proof Loop | Catches AI math mistakes early | Simple integer algebra claim | Side-by-side pass and fail chart |
| Lean 4 Proof Inspector | Spots missing proof steps | Beginner Lean 4 proof file | Color-coded audit report and summary |

## 🚀 Quick Start (Windows PowerShell)

### Step 1: Setup Environment & Clone OpenAI Math
```powershell
python -m venv .venv
.\.venv\Scripts\Activate.ps1
python -m pip install sympy matplotlib

git clone --depth 1 --filter=blob:none --sparse https://github.com/openai/math.git math
cd math; git sparse-checkout set CONTENTS.md README.md; cd ..
```

### Step 2: Run Production Pipeline
```powershell
python main.py
```

## 💡 Practical Use Cases
- 🛡️ **Zero-Hallucination Math Checks:** Pair local scripts with SymPy or Lean 4 before trusting an answer.
- 🩺 **Proof Bug Hunting:** Quickly spot incomplete `sorry` placeholders and missing assumptions.
- ⚡ **Fast Repo Exploration:** Turn massive LaTeX and Lean repositories into visual dependency maps.
- 📊 **Side-by-Side Verification:** Compare single-pass guesses against verified multi-step loops.

## 🗺️ Future Feature Roadmap
- 🔌 Optional local Ollama model integration for natural-language proof explanations.
- 🌐 Full Lean 4 `lake env lean` subprocess runner for automated tactic checking.
- 📈 Expanded interactive filtering on the mathematical dependency graph.

---
**Keywords:** openai math, openai math github, lean 4, math ai, ai math, ollama local ai, sympy python, lean theorem prover, zero hallucination ai, local math ai
