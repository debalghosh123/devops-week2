#!/bin/bash
# system-report.sh - Displays basic system information

echo "===== SYSTEM REPORT ====="
echo "Username         : $(whoami)"
echo "Date and Time    : $(date)"
echo "Working Directory: $(pwd)"
echo "Hostname         : $(hostname)"
echo "Disk Space       :"
df -h /
echo "IP Address       : $(hostname -I | awk '{print $1}')"
echo "========================="
