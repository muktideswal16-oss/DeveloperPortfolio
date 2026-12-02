# System Profile

| Component | Specification |
|---|---|
| CPU Model | (output of `lscpu | grep "Model name"`) |
| CPU Cores | (output of `nproc`) |
| Total RAM | (from `free -h`, e.g. 15Gi) |
| Available RAM | (from `free -h`) |
| Primary Storage | (from `lsblk`, e.g. 512GB SSD) |
| OS | (e.g. Ubuntu 24.04 LTS) |
| Kernel Version | (from `uname -r`) |

## Binary Number Representation

**Decimal 75 → Binary**

| Division | Quotient | Remainder |
|---|---|---|
| 75 ÷ 2 | 37 | 1 |
| 37 ÷ 2 | 18 | 1 |
| 18 ÷ 2 | 9 | 0 |
| 9 ÷ 2 | 4 | 1 |
| 4 ÷ 2 | 2 | 0 |
| 2 ÷ 2 | 1 | 0 |
| 1 ÷ 2 | 0 | 1 |

Reading remainders bottom-up: **75 = 1001011₂**

**Binary 110101 → Decimal (positional weights)**

| Bit | 1 | 1 | 0 | 1 | 0 | 1 |
|---|---|---|---|---|---|---|
| Weight | 2⁵=32 | 2⁴=16 | 2³=8 | 2²=4 | 2¹=2 | 2⁰=1 |

32 + 16 + 0 + 4 + 0 + 1 = **53**

**Why computers use binary:** Electronic circuits reliably distinguish only two states (voltage on/off), so representing data as 1s and 0s is the most stable and error-resistant way to store and process information.