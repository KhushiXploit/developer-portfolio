#!/bin/bash
# Author: Khushi - Roll: 2601660058
# System Information Report

echo "======================================"
echo "System Information Report"
echo "Name: Khushi"
echo "Roll Number: 2601660058"
echo "Date: $(date)"
echo "======================================"
echo ""
echo "--- CPU Information ---"
grep -m 1 "model name" /proc/cpuinfo | cut -d: -f2
echo "Number of Cores: $(nproc)"
lscpu | grep -E "^CPU\(s\)|^Model name"
echo ""
echo "--- Memory Information ---"
free -h | awk 'NR==1 || /Mem:/ {print "Total: " $2 " | Used: " $3 " | Free: " $4}'
echo ""
echo "--- Top 3 Processes by CPU Usage ---"
ps aux --sort=-%cpu | head -n 4
echo ""
echo "======================================"
echo "Report generated successfully."
echo "======================================"
