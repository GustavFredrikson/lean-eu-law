#!/bin/sh
# Rebuild everything from a clone of lexifina/european-union-law. No network beyond the clone, no language model.
#   tools/run_all.sh /path/to/european-union-law
set -e
SRC=${1:?path to a clone of lexifina/european-union-law}
HERE=$(cd "$(dirname "$0")/.." && pwd)
python3 -I "$HERE/tools/eu_parse.py" "$SRC" "$HERE/build/structure.jsonl"
python3 -I "$HERE/tools/eu_refs.py" "$HERE/build/structure.jsonl" "$HERE/build/refs.jsonl"
python3 -I "$HERE/tools/gen_lean.py" "$HERE"
python3 -I "$HERE/tools/eu_defs.py" "$HERE"
python3 -I "$HERE/tools/eu_time.py" "$HERE"
python3 -I "$HERE/tools/empowerment.py" "$HERE"
python3 -I "$HERE/tools/audit_def_conflicts.py" "$HERE"
python3 -I "$HERE/tools/build_site.py" "$HERE"
python3 -I "$HERE/tools/build_graph.py" "$HERE"
if command -v node >/dev/null 2>&1; then node "$HERE/tools/graph_layout.mjs"; fi
cd "$HERE" && lake build
