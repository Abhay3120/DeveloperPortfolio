#!/bin/bash
# Author: Ritesh
# Roll Number: 2601730249
# Script: System Information Report

echo "================================"
echo "System Information Report"
echo "Name: Ritesh"
echo "Roll Number: 2601730249"
echo "Date: $(date)"
echo "================================"

echo ""
echo "CPU Information:"
lscpu | grep "Model name" | head -1
lscpu | grep "^CPU(s):" | head -1

echo ""
echo "Memory Information:"
free -h | awk 'NR==2 {print "Total RAM: " $2 "\nUsed RAM: " $3}'

echo ""
echo "Top 3 Processes by CPU Usage:"
ps aux --sort=-%cpu | head -4

echo ""
echo "Report generated successfully."
