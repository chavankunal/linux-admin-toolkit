#!/bin/bash

LOG_DIR="./logs"
mkdir -p $LOG_DIR

REPORT="$LOG_DIR/system_report.txt"

echo "===== SYSTEM REPORT =====" > $REPORT
echo "Date: $(date)" >> $REPORT

echo "" >> $REPORT
echo "===== CPU =====" >> $REPORT
top -bn1 | head -5 >> $REPORT

echo "" >> $REPORT
echo "===== MEMORY =====" >> $REPORT
free -m >> $REPORT

echo "" >> $REPORT
echo "===== DISK =====" >> $REPORT
df -h >> $REPORT

echo "" >> $REPORT
echo "===== UPTIME =====" >> $REPORT
uptime >> $REPORT

echo "Report Generated Successfully"