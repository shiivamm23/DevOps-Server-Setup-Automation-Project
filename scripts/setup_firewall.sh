#!/bin/bash

echo "Setting up firewall..."

sudo apt install ufw -y
sudo ufw allow OpenSSH
sudo ufw allow 'Nginx Full'
sudo ufw enable

echo "Firewall configured!"