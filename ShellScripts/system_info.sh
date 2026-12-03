#!/bin/bash

echo "================================"
echo "     LINUX SYSTEM INFORMATION"
echo "================================"

echo "Username:"
whoami

echo ""
echo "Current Directory:"
pwd

echo ""
echo "Operating System:"
cat /etc/os-release | grep PRETTY_NAME

echo ""
echo "Kernel Information:"
uname -r

echo ""
echo "Current Date:"
date

echo "================================"
echo "       SCRIPT COMPLETED"
echo "================================"
