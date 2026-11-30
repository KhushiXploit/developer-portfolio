#!/bin/bash
echo "Name: Khushi"
echo "Roll No: 2601660058"
echo "Date: 30 November 2026"
echo "=== System Info ==="
echo "OS: $(uname -a)"
echo "CPU Cores: $(nproc)"
echo "Total Memory: $(free -h | awk '/Mem:/ {print $2}')"
echo "Used Memory: $(free -h | awk '/Mem:/ {print $3}')"
echo "=== Top 3 Processes ==="
ps aux --sort=-%mem | head -4
echo "Report generated successfully"
