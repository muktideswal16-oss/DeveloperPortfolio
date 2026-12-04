#!/bin/bash
# Author: Mukti Deswal | Roll No: 2601060117
echo "======================================"
echo " System Information Report"
echo " Name: Mukti Deswal | Roll: 2601060117"
echo " Date: $(date)"
echo "======================================"
echo
echo "CPU Model:"
CPU_MODEL=$(lscpu | awk -F: '/Model name/ {gsub(/^[ \t]+/, "", $2); print $2; exit}')
[ -z "$CPU_MODEL" ] || [ "$CPU_MODEL" = "-" ] && CPU_MODEL="Not exposed by the virtual machine"
echo "  $CPU_MODEL"
echo "CPU Cores: $(nproc)"
echo
echo "Memory (total / used / available):"
free -h | awk 'NR==2 {print "  Total: " $2 "  Used: " $3 "  Available: " $7}'
echo
echo "Top 3 processes by CPU usage:"
ps aux --sort=-%cpu | head -4 | tail -3 | awk '{printf "  PID: %s  CPU: %s%%  Command: %s\n", $2, $3, $11}'
echo
echo "======================================"
echo "Report generated successfully."
