#!/bin/bash
echo "Running start_server.sh"

cd /home/ec2-user/app/backend

# Ensure necessary environment variables are set or loaded here
# Example: source /home/ec2-user/.env

# Start or restart the node server using pm2
pm2 restart server || pm2 start server.js --name "server"
