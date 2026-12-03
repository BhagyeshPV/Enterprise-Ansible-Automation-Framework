#!/bin/bash

echo "==================================="
echo "BASIC SYSTEM INFORMATION"
echo "==================================="

echo ""
echo "Hostname:"
hostname

echo ""
echo "Operating System:"
grep PRETTY_NAME /etc/os-release

echo ""
echo "Kernel Version:"
uname -r

echo ""
echo "IP Addresses:"
hostname -I

echo ""
echo "Logged-in Users:"
who
