#!/bin/bash

echo "===== Server Health Check ====="

echo "Date:"
date

echo "Hostname:"
hostname

echo "Uptime:"
uptime

echo "Memory:"
free -h

echo "Disk:"
df -h