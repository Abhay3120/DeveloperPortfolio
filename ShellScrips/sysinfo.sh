#!/bin/bash
# Author: Abhay Kuamr
# Roll Number: 2601730232
# Script: System Information Report

echo "================================"
echo "System Information Report"
echo "Name: Abhay Kuamr"
echo "Roll Number: 2601730232"
echo "================================"

echo ""
echo "Information:Device Name	DESKTOP-GHF9V2O
Processor	Intel(R) Core(TM) i5-6300U CPU @ 2.40GHz   2.50 GHz
"
lscpu | grep "" | head -1
lscpu | grep "^CPU(s):" | head -1

echo ""
echo "Memory Information:Installed RAM	8.00 GB (7.89 GB usable)"
free -h | awk 'NR==2 {print "Total RAM: " $2 "\nUsed RAM: " $3}'

echo ""
echo "Report generated successfully."
