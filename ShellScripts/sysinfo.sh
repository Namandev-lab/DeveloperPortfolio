#!/bin/bash

# Developer: Naman Chhillar
# Purpose: Display system information

echo "=================================="
echo "       SYSTEM INFORMATION"
echo "=================================="

echo "User: $(whoami)"
echo "Date: $(date)"

echo ""
echo "Operating System:"
grep PRETTY_NAME /etc/os-release

echo ""
echo "CPU Information:"
lscpu | grep -E 'Architecture|CPU\(s\)|Vendor ID'

echo ""
echo "Memory Information:"
free -h

echo ""
echo "Disk Information:"
df -h

echo ""
echo "Top 3 CPU Processes:"
ps -eo pid,comm,%cpu --sort=-%cpu | head -n 4

echo ""
echo "System information completed."

