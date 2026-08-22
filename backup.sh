#!/bin/bash
mkdir -p backups

echo "Backup starting..."
tar -czvf backups/index_backup.tar.gz index.html

echo "Backup created!" 

echo "Check container status"
docker compose ps
