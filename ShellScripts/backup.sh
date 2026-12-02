#!/bin/bash
# Author: <Your Name> | Roll No: <Roll Number>

if [ $# -eq 0 ]; then
    echo "Usage: ./backup.sh <folder>"
    exit 1
fi

SOURCE="$1"
if [ ! -d "$SOURCE" ]; then
    echo "Error: folder '$SOURCE' does not exist."
    exit 1
fi

BACKUP_DIR="$HOME/DeveloperPortfolio_Backups"
mkdir -p "$BACKUP_DIR"

TIMESTAMP=$(date +"%Y-%m-%d_%H-%M-%S")
ARCHIVE="$BACKUP_DIR/backup_${TIMESTAMP}.tar.gz"

tar -czf "$ARCHIVE" -C "$(dirname "$SOURCE")" "$(basename "$SOURCE")"

SIZE=$(du -h "$ARCHIVE" | cut -f1)
echo "Backup created: $ARCHIVE (size: $SIZE)"

echo "[$(date '+%Y-%m-%d %H:%M:%S')] Backup of $SOURCE -> $ARCHIVE (${SIZE}) - SUCCESS" >> "$BACKUP_DIR/backup.log"
echo "Log updated: $BACKUP_DIR/backup.log"