#!/bin/bash
# Author: Ujjwal Thakur (Roll No: 2601730293)
# Description: Prints a formatted system information report.

echo "=================================================="
echo "System Information Report"
echo "Student: Ujjwal Thakur | Roll No: 2601730293"
echo "Date: $(date)"
echo "=================================================="

CPU_MODEL=$(lscpu | grep "Model name:" | sed 's/Model name:[ \t]*//')
CPU_CORES=$(nproc)
echo "CPU Model : $CPU_MODEL"
echo "Physical Cores : $(lscpu -p=CORE,SOCKET | grep -v "^#" | sort -u | wc -l)"
echo "Logical CPUs : $CPU_CORES"

echo -n "Memory    : "
free -h | awk '/^Mem:/ {print "Total: " $2 " | Used: " $3}'

echo ""
echo "Top 3 Processes by CPU Usage:"
ps aux --no-headers | sort -k3 -nr | head -n 3

echo "=================================================="
echo "Report generated successfully."
