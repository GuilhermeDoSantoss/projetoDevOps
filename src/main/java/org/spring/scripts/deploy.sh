#!/bin/bash
ENV=$1
echo "Deploying to $ENV..."
# Comandos fictícios ou reais
scp app.jar user@server-$ENV:/opt/app/
ssh user@server-$ENV "systemctl restart app"