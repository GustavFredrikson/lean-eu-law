# Reproducing `lean-eu-law`

Everything in `EuLaw/` (except the handwritten `EuLaw/Kernel/` files) and `results/` is generated deterministically
from a local clone of [`lexifina/european-union-law`](https://github.com/lexifina/european-union-law) using fixed rules
only (no network during generation, no language model).

## Prerequisites

- Lean 4.35.0 (`elan` reads `lean-toolchain` automatically)
- Python 3.10+ (standard library only, no third-party packages)

## Steps

1. Clone the EU source corpus alongside this repository:

   ```sh
   git clone --depth 1 https://github.com/lexifina/european-union-law.git ../european-union-law
   ```

   The published results were built against commit `cee7ccdd5d` (recorded in `SOURCE_COMMIT`).

2. Run the full pipeline and Lean kernel verification:

   ```sh
   ./tools/run_all.sh ../european-union-law
   ```

   This runs:
   - `tools/eu_parse.py` — parses `data/versions.json`, `data/paths.json`, `data/laws.csv`, and all 271,386 article
     markdown files into `build/structure.jsonl` and `build/repeals.json`.
   - `tools/eu_refs.py` — extracts external and internal cross-references into `build/refs.jsonl`.
   - `tools/gen_lean.py` — generates `EuLaw/S/*`, `EuLaw/R/*`, `EuLaw/F/*`, `EuLaw.lean`, and the fault/repeal CSVs.
   - `tools/eu_defs.py` — generates `EuLaw/D/*`, `EuLaw/Defs.lean`, `results/definitions.csv`, and `results/defined_terms.csv`.
   - `tools/eu_time.py` — generates `EuLaw/Time/*`, `EuLaw/Time.lean`, and `results/temporal_faults.csv`.
   - `lake build` — type-checks every declaration, runs `#index_complete` on every bucket, and kernel-checks every
     `decide +kernel` theorem.

3. Confirm no proof escapes exist:

   ```sh
   ! grep -rnE '\b(sorry|native_decide|axiom|admit)\b' EuLaw/ EuLaw.lean
   ```
