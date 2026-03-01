#!/bin/bash

echo "===== SERVER HEALTH REPORT ====="

echo "Hostname:"
hostname

echo "Date:"
date

echo "Uptime:"
uptime

echo "Memory Usage:"
free -h

echo "Disk Usage:"
df -h

echo "Logged-in Users:"
who
