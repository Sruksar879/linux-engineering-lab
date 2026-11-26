#!/bin/bash

echo "Starting system health check..."
echo "Hostname:"
hostname
echo "Current uptime:"
uptime
echo "Memory usage:"
free -h
ecgo "Disk usage:"
df -h /
echo "Health check completed."



