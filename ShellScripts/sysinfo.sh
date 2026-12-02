#!/bin/bash
# Author: <Your Name> | Roll No: <Roll Number>

echo "======================================"
echo " System Information Report"
echo " Name: <Your Name> | Roll: <Roll Number>"
echo " Date: $(date)"
echo "======================================"
echo
echo "CPU Model : $(grep -m1 'model name' /proc/cpuinfo | cut -d: -f2 | xargs)"
echo "CPU Cores : $(nproc)"
echo
echo "Memory (total / used):"
free -h | awk 'NR==2 {print "  Total: " $2 "  Used: " $3 "  Available: " $7}'
echo
echo "Top 3 processes by CPU usage:"
ps aux --sort=-%cpu | head -4 | tail -3 | awk '{printf "  %s  %s  %s\n", $2, $3"%", $11}'
echo
echo "======================================"
echo " Report generated successfully."