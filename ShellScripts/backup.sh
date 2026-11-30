#!/bin/bash
echo "Enter folder to backup -"
read folder
tar -czf backup_$(date +%F).tar.gz $folder
echo "Backup Done"
