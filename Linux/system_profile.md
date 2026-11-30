# System Hardware & OS Profile

| Component | Specification |
| :--- | :--- |
| CPU Model Name & Cores | 11th Gen Intel(R) Core(TM) i5-1135G7 @ 2.40GHz (8 logical CPUs / 4 physical cores) |
| Total RAM & Available RAM | Total: 9.6 GiB / Available: 9.1 GiB (WSL2 allocation; Swap: 3.0 GiB) |
| Primary Storage (Size & Type) | 1 TB Virtual Disk (`/dev/sdd` via WSL2 on host SSD) |
| Operating System & Kernel Version | Ubuntu on WSL2 — Linux `6.18.58.1-microsoft-standard-WSL2` (`x86_64 GNU/Linux`) |

---

## Binary Number Representation

### Decimal 75 to Binary (Positional Weight Method)

75 = 64 + 8 + 2 + 1

75 = (1 × 2^6) + (0 × 2^5) + (0 × 2^4)
   + (1 × 2^3) + (0 × 2^2) + (1 × 2^1)
   + (1 × 2^0)

Therefore, 75 (decimal) = 1001011 (binary).

### Decimal `75` to Binary (Repeated Division by 2)
- `75 ÷ 2 = 37` remainder **1**
- `37 ÷ 2 = 18` remainder **1**
- `18 ÷ 2 = 9` remainder **0**
- `9 ÷ 2 = 4` remainder **1**
- `4 ÷ 2 = 2` remainder **0**
- `2 ÷ 2 = 1` remainder **0**
- `1 ÷ 2 = 0` remainder **1**

Reading the remainders from bottom to top: **`75` (decimal) = `1001011` (binary)**.

### Binary `110101` to Decimal (Positional Weight Method)
`(1 × 2^5) + (1 × 2^4) + (0 × 2^3) + (1 × 2^2) + (0 × 2^1) + (1 × 2^0)`  
`= 32 + 16 + 0 + 4 + 0 + 1`  
`= 53`

Therefore: **`110101` (binary) = `53` (decimal)**.

### Why Computers Use Binary Internally
Computers use binary internally because their circuits are built from millions of electronic switches (transistors) that reliably operate in just two stable voltage states—ON (`1`) and OFF (`0`)—minimizing signal noise and hardware errors.
