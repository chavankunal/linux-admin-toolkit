#!/bin/bash

SOURCE="./logs"
BACKUP_DIR="./reports"

mkdir -p $BACKUP_DIR

tar -czf $BACKUP_DIR/logs_backup.tar.gz $SOURCE

echo "Backup Completed"