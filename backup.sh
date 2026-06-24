#!/bin/bash

SOURCE_DIR="/home/bright/test-data"
BACKUP_DIR="/home/bright/Backups"

TIMESTAMP=$(date +"%y-%m-%d_%H-%M-%S")

mkdir -p "$BACKUP_DIR"

cp -r "$SOURCE_DIR" "$BACKUP_DIR/backup_$TIMESTAMP"
LOG_FILE="$BACKUP_DIR/backup.log"
echo "Log File Path : $LOG_FILE"
echo "$( date '+%y-%m-%d %H-%M-%S') - Backup Completed Successfully" 
>> "$LOG_FILE"

echo "Backup Completed Successfully."

