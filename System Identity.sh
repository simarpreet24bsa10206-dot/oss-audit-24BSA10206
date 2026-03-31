#!/bin/bash
# Script 1: System Identity Report

KERNEL=$(uname -r)
DISTRO=$(uname -o)   # simpler than lsb_release
USER_NAME=$(whoami)
HOME_DIR=$HOME
UPTIME=$(uptime -p 2>/dev/null || echo "Uptime not available")
DATE=$(date)

echo "=== Open Source Audit - Python ==="
echo "Kernel Version : $KERNEL"
echo "OS             : $DISTRO"
echo "User           : $USER_NAME"
echo "Home Directory : $HOME_DIR"
echo "System Uptime  : $UPTIME"
echo "Date/Time      : $DATE"
