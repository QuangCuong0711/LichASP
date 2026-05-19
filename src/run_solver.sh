#!/bin/bash
set -e

LP_FILE="$1"
TIME_LIMIT="$2"
CORES="$3"

if [ -z "$LP_FILE" ] || [ -z "$TIME_LIMIT" ] || [ -z "$CORES" ]; then
  echo "Usage: $0 <grounded_file.lp> <time_limit_seconds> <num_cores>"
  exit 1
fi

BASENAME=$(basename "$LP_FILE" .lp)

if [ -f requirements.txt ]; then
  pip install -r requirements.txt
fi

python - << 'EOF'
import importlib.util, subprocess, sys
if importlib.util.find_spec("clingo") is None:
    subprocess.check_call([sys.executable, "-m", "pip", "install", "clingo"])
EOF

GROUND_DIR="" # grounded_dir path
LP_PATH="$GROUND_DIR/$LP_FILE"

python -m clingo "$LP_PATH" \
  --configuration=jumpy \
  --restarts=luby,128 \
  --seed=1 \
  --stats=2 \
  --parallel-mode="$CORES" \
  --opt-mode=opt \
  --time-limit="$TIME_LIMIT" \
  --quiet=1 \
  > "${BASENAME}_${TIME_LIMIT}s_${CORES}c.txt"

# Chạy chương trình chính với tham số
echo "✅ Finished $LP_FILE | time=${TIME_LIMIT}s | cores=${CORES}"