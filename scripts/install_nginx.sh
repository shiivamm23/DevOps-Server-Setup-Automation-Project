#!/bin/bash

echo "Installing Nginx..."
sudo apt update -y
sudo apt install nginx -y

echo "Starting Nginx..."
sudo systemctl start nginx
sudo systemctl enable nginx

echo "Nginx Installed Successfully!"
