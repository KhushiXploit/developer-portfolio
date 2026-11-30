#!/bin/bash
if [ -z "$1" ]; then
  echo "Usage: ./backup.sh <folder_to_backup>"
  exit 1
fi
if [ ! -d "$1" ]; then
  echo "Error: Folder does not exist"
  exit 1
fi
mkdir -p ~/DeveloperPortfolio_Backups
BACKUP_FILE=~/DeveloperPortfolio_Backups/backup_$(date +%Y-%m-%d_%H-%M-%S).tar.gz
tar -czf "$BACKUP_FILE" "$1"
echo "Backup created: $BACKUP_FILE"
