#!/bin/bash
DATE=$(date +%Y%m%d)
echo "Archivage des logs dans logs_$DATE.tar.gz..."
tar -czf logs_$DATE.tar.gz logs/
echo "Archivage terminé."
