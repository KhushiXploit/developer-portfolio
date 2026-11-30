#!/bin/bash
echo "=== System Info ==="
echo "Date - $(date)"
echo "User - $(whoami)"
echo "OS - $(uname -a)"
echo "CPU - $(lscpu | grep 'Model name')"
echo "Memory -"
free -h
echo "Disk -"
df -h
