# Q1.1 System Profile
- Environment: Ubuntu 26.10 ARM64 in UTM on an Apple Silicon MacBook Air M5.
- Architecture: aarch64; CPU cores assigned to VM: 2.
- Recorded `free -h` total: 3.3 GiB.
- Virtual disk: 64 GB; root partition approximately 62.9 GB.
- Kernel: 7.3.0-9-generic.
- CPU model was reported as `-` by the VM; no model is invented.

Commands: `lscpu`, `free -h`, `lsblk`, `uname -a`, `df -h`.

Decimal 75 = binary 1001011 (64+8+2+1).
Binary 110101 = decimal 53 (32+16+4+1).

Computers use binary because digital circuits can reliably represent two states, 0 and 1.
