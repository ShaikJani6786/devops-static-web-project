#!/bin/bash

# Define variables
SOURCE="/var/log"
DEST="$HOME/log_backup"
DATE=$(date +%Y-%m-%d_%H-%M-%S)

# Create backup file
tar -czf $DEST/log_backup_$DATE.tar.gz $SOURCE

echo "Backup completed at $DATE"
