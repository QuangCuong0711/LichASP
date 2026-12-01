# LichASP

This package includes a collection of ASP encodings for solving the UET-CBCTT problem.

### REQUIREMENTS

- [clingo](https://potassco.org/clingo/) (version 5 or higher)

### USAGE

---

#### NOTEBOOKS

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

    # formulations
    # "formulations/ud1.lp"
]
```

- For solving:

```python
grounded_file = ""  # grounding file path
```

---

#### BASH

- For grounding, specify the `.lp` data files and then run:

```bash
lp_files=(
    # data
    # "data/course.lp"
    # "data/room.lp"

    # rules
    # "rule/hard_constraints.lp"
    # "rule/soft_constraints.lp"

    # formulations
    # "formulations/ud1.lp"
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
./run_solver.sh grounded_01.lp 43200 4
```

Where:

- `grounded_01.lp` → grounded ASP file
- `43200` → time limit (in seconds)
- `4` → number of CPU cores

### CITING

_LichASP: A Modular Answer Set Programming Framework for University Course Timetabling_. (Under review)

### AUTHORS

- Quang Cuong Do
- doquangcuong0711@gmail.com
- Ungraduated VNU-UET
