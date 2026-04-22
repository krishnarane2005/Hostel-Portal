#!/bin/bash
echo "Running before_install.sh"
# Install pm2 globally if not present
npm install -g pm2

# Stop existing processes if any
pm2 stop all || true

# Clean up destination folder to ensure fresh install
rm -rf /home/ec2-user/app/*
