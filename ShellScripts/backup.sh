#!/bin/bash
# Author: Khushi - Roll: 2601660058
# Folder Backup Script

if [ -z "$1" ]; then
  echo "Usage: ./backup.sh <folder>"
  exit 1
fi

if [ ! -d "$1" ]; then
  echo "Error: Folder '$1' does not exist!"
  exit 1
fi

BACKUP_DIR="$HOME/DeveloperPortfolio_Backups"
mkdir -p "$BACKUP_DIR"

TIMESTAMP=$(date +%Y-%m-%d_%H-%M-%S)
BACKUP_FILE="$BACKUP_DIR/backup_${TIMESTAMP}.tar.gz"

tar -czf "$BACKUP_FILE" "$1"

SIZE=$(du -h "$BACKUP_FILE" | cut -f1)

echo "Backup created successfully!"
echo "Backup File: $BACKUP_FILE"
echo "Size: $SIZE"

echo "[$TIMESTAMP] Backup of $1 -> $BACKUP_FILE ($SIZE) - SUCCESS" >> "$BACKUP_DIR/backup.log"
