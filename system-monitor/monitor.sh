#!/bin/bash

echo "==================================="
echo "BASIC SYSTEM HEALTH REPORT"
echo "==================================="

echo ""
echo "Hostname:"
hostname

echo ""
echo "Current Date:"
date

echo ""
echo "System Uptime:"
uptime

echo ""
echo "Memory Utilization:"
free -h

echo ""
echo "Disk Utilization:"
df -h

echo ""
echo "Top CPU Processes:"
ps -eo pid,user,%cpu,%mem,cmd --sort=-%cpu | head -10
