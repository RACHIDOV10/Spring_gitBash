#!/bin/bash

REMOTE_USER=user
REMOTE_HOST=serveur
REMOTE_PATH=/opt/apps/

echo "Déploiement de l'application sur $REMOTE_HOST..."
scp target/*.jar $REMOTE_USER@$REMOTE_HOST:$REMOTE_PATH
echo "Déploiement terminé."
