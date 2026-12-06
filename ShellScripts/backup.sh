#!/bin/bash

# Developer: Naman Chhillar
# Purpose: Create a compressed backup of the project

SOURCE="/workspace"
BACKUP_DIR="$HOME/DeveloperPortfolio_Backups"
DATE=$(date +"%Y%m%d_%H%M%S")
BACKUP_FILE="$BACKUP_DIR/portfolio_backup_$DATE.tar.gz"
LOG_FILE="$BACKUP_DIR/backup.log"

mkdir -p "$BACKUP_DIR"

echo "Starting backup..."
echo "Source: $SOURCE"

if [ -d "$SOURCE" ]; then
    tar -czf "$BACKUP_FILE" -C /workspace .

    if [ $? -eq 0 ]; then
        echo "Backup successful: $BACKUP_FILE"
        echo "$(date): Backup successful - $BACKUP_FILE" >> "$LOG_FILE"
    else
        echo "Backup failed."
        echo "$(date): Backup failed" >> "$LOG_FILE"
        exit 1
    fi
else
    echo "Source directory does not exist."
    exit 1
fi
