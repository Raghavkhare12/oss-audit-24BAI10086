#!/bin/bash

# Script 1: System Identity Report
# Author: Raghav
# Course: Open Source Software

# -------- Variables --------
STUDENT_NAME="Raghav"
SOFTWARE_CHOICE="Git"

# -------- System Info --------
KERNEL=$(uname -r)
USER_NAME=$(whoami)
UPTIME=$(uptime -p)
DATE_TIME=$(date)
DISTRO=$(lsb_release -d | cut -f2)

# -------- Output --------
echo "=========================================="
echo " Open Source Audit Report"
echo " Student: $STUDENT_NAME"
echo " Software: $SOFTWARE_CHOICE"
echo "=========================================="

echo "Distribution : $DISTRO"
echo "Kernel       : $KERNEL"
echo "User         : $USER_NAME"
echo "Uptime       : $UPTIME"
echo "Date & Time  : $DATE_TIME"

echo ""
echo "License Info : This system is based on open-source principles (GPL license)."
echo "=========================================="