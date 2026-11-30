#!/bin/bash
if [ -z "$1" ]; then
  echo "Usage: ./backup.sh <folder-name>"
  exit 1
fi
if [ ! -d "$1" ]; then
  echo "Error: Folder $1 does not exist!"
  exit 1
fi
TIMESTAMP=$(date +%Y-%m-%d_%H-%M-%S)
BACKUP_FILE="backup_${1}_${TIMESTAMP}.tar.gz"
tar -czf "$BACKUP_FILE" "$1"
echo "Backup successful: $BACKUP_FILE"
ls -lh "$BACKUP_FILE"
