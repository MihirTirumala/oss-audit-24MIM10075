#!/bin/bash
# Script 1: System Identity Report
# Author: Mihir(24MIM10075)

# Variables
STUDENT_NAME="Tirumala Mihir"
SOFTWARE="Git"

# System Info
KERNEL=$(uname -r)
USER_NAME=$(whoami)
UPTIME=$(uptime -p)
DATE=$(date)
HOME_DIR=$HOME
OS=$(uname -o)

echo "=========================================="
echo " Open Source Audit — $STUDENT_NAME"
echo " Software: $SOFTWARE"
echo "=========================================="
echo "Operating System : $OS"
echo "Kernel Version   : $KERNEL"
echo "User             : $USER_NAME"
echo "Home Directory   : $HOME_DIR"
echo "Uptime           : $UPTIME"
echo "Date & Time      : $DATE"
echo "------------------------------------------"
echo "This system runs on open-source software."
echo "License: GNU General Public License (GPL)"
echo "=========================================="
