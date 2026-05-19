# UET - ASP Timetabling

---

This package contains a collection of ASP encodings for solving the University Course Timetabling Problem (UCTP) at VNU-UET.

## REQUIREMENTS

---

- clingo (version 5.8.0)

## USAGE

---

### NOTEBOOKS

- Simply replace the corresponding data paths and run the notebook.

- For grounding:

```python
lp_files = [
    # data
    # "data/course.lp"
    # "data/room.lp"

    # rules
    # "rule/hard_constraints.lp"
    # "rule/soft_constraints.lp"
]
```

- For solving:

```python
grounded_file = ""  # grounding file path
```

---

### BASH

- For grounding, specify the `.lp` data files and then run:

```bash
lp_files=(
    # data
    # "data/course.lp"
    # "data/room.lp"

    # rules
    # "rule/hard_constraints.lp"
    # "rule/soft_constraints.lp"
)
```

```bash
./run_grounded.sh
```

- For solving, specify the grounded file path and run the bash script with 3 parameters in the following order:

```bash
GROUND_DIR="" # grounded file path
```

```bash
# Example
./run_solver.sh grounded_01.lp 43200 24
```

Where:

- `grounded_01.lp` → grounded ASP file
- `43200` → time limit (in seconds)
- `24` → number of CPU cores
