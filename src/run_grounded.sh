#!/bin/bash

set -e  # dừng nếu có lỗi

# ============================
# Danh sách file ASP/LP
# ============================
lp_files=(
    # data
    # "data/course.lp"
    # "data/room.lp"

    # rules
    # "rule/hard_constraints.lp"
    # "rule/soft_constraints.lp"
)

grounded_file="grounded.lp"

echo "▶️ Bắt đầu grounding (clingo --pre)..."

# ============================
# Cài dependencies nếu có
# ============================

if [ -f requirements.txt ]; then
    echo "📦 Installing Python dependencies..."
    pip install -r requirements.txt
fi

# ============================
# Check input
# ============================

if [ ${#lp_files[@]} -eq 0 ]; then
    echo "❌ Chưa khai báo file .lp"
    exit 1
fi

# ============================
# Grounding
# ============================

start_time=$(date +%s.%N)

python -m clingo "${lp_files[@]}" --pre > "$grounded_file"

end_time=$(date +%s.%N)

# ============================
# Thống kê
# ============================

elapsed=$(awk "BEGIN {print $end_time - $start_time}")

if [ -f "$grounded_file" ]; then
    size_mb=$(du -h "$grounded_file" | cut -f1)

    echo "✅ Grounding xong trong ${elapsed} giây"
    echo "📄 File tạo ra: $grounded_file"
    echo "📦 Kích thước: $size_mb"
else
    echo "❌ Không tạo được file grounding"
    exit 1
fi