#!/bin/bash
# Get today's date:
DATE=$(date +%Y-%m-%d)

# Paking ~/notes to ~/backups/backup 
tar -czf /home/kritos/backups/backup_$DATE.tar.gz -C /home/kritos notes
