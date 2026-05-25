#!/bin/bash

LOG_FILE="/var/log/syslog"

echo "===== ERRORS ====="
grep -i "error" $LOG_FILE | tail -10

echo ""
echo "===== WARNINGS ====="
grep -i "warning" $LOG_FILE | tail -10