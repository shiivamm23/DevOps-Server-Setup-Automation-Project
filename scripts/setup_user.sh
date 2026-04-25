#!/bin/bash

echo "Creating new user..."

read -p "Enter username: " username
sudo adduser $username

sudo usermod -aG sudo $username

echo "User created and added to sudo group!"
