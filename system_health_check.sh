#!/bin/bash
# System Health & Log Check Script - Cisco Linux Essentials Practice

REPORT_FILE="system_report_$(date +%F).log"

echo "=== System Health Report ($(date)) ===" > "$REPORT_FILE"
echo "" >> "$REPORT_FILE"

echo "--- System Uptime & Load ---" >> "$REPORT_FILE"
uptime >> "$REPORT_FILE"
echo "" >> "$REPORT_FILE"

echo "--- Memory Usage (RAM) ---" >> "$REPORT_FILE"
free -h >> "$REPORT_FILE"
echo "" >> "$REPORT_FILE"

echo "--- Disk Space Usage ---" >> "$REPORT_FILE"
df -h / >> "$REPORT_FILE"
echo "" >> "$REPORT_FILE"

echo "--- Active Logged-in Users ---" >> "$REPORT_FILE"
who >> "$REPORT_FILE"

echo "Report saved successfully to $REPORT_FILE"
