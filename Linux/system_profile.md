# Linux System Profile

## 1. Operating System

- Operating System: Ubuntu 26.10
- Environment: UTM Virtual Machine
- Kernel: Linux 7.3.0-9-generic
- Architecture: ARM64 (aarch64)

## 2. Hardware Information

| Component | Details |
|---|---|
| CPU Architecture | ARM64 (aarch64) |
| Allocated CPU Cores | 2 |
| Threads per Core | 1 |
| CPU Model | Not reported by the virtual machine |
| Allocated RAM | 3.3 GiB |
| Available RAM | Approximately 1.0 GiB |
| Swap | 3.8 GiB |
| Virtual Disk | 64 GB |
| Root Partition | 62.9 GB |

## 3. System Commands Used

- `lscpu` - Displays CPU information.
- `free -h` - Displays memory usage.
- `lsblk` - Lists block storage devices.
- `uname -a` - Displays kernel and system information.
- `ls -la ~` - Lists files in the home directory.
- `ps aux | head -10` - Displays the first 10 process entries.
- `df -h` - Displays disk space usage.

Command outputs are saved in `commands_output.txt`.

## 4. Number System Conversion

### Decimal 75 to Binary

75 = 64 + 8 + 2 + 1

Therefore, 75 in binary = 1001011.

### Binary 110101 to Decimal

(1 × 32) + (1 × 16) + (0 × 8) + (1 × 4) + (0 × 2) + (1 × 1)

= 32 + 16 + 4 + 1

= 53

Therefore, 110101 in binary = 53 in decimal.

## 5. Why Computers Use Binary

Computers use binary because digital electronic circuits work with two basic states: ON and OFF. These states are represented by 1 and 0. Binary makes data storage, processing, and communication reliable.

## 6. Virtualization Note

Ubuntu is running inside a UTM virtual machine on an Apple Silicon Mac. The CPU, RAM, and disk information shown by Linux represents the resources allocated to the virtual machine, not the complete physical specifications of the Mac.
