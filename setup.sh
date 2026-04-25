#!/bin/bash

echo "Starting full server setup..."

bash scripts/install_nginx.sh
bash scripts/install_docker.sh
bash scripts/setup_user.sh

echo "Setup completed!"
