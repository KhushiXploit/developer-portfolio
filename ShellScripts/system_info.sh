#!/bin/bash
echo "===== System Information Report ====="
echo "Date: $(date)"
echo "Hostname: $(hostname)"
echo "User: $(whoami)"
echo "CPU Model: $(lscpu | grep 'Model name' | cut -d: -f2)"
echo "CPU Cores: $(nproc)"
echo "Total RAM: $(free -h | grep Mem | awk '{print $2}')"
echo "Disk Usage: $(df -h / | tail -1)"
echo "Top 3 Processes by CPU:"
ps aux --sort=-%cpu | head -4
echo "===== Report Done ====="
