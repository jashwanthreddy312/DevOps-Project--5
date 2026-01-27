#!/bin/bash
apt update -y
apt install -y docker.io
systemctl start docker
systemctl enable docker

# Login to Azure Container Registry
docker login ${acr_login_server} -u ${acr_username} -p ${acr_password}

# Pull your image
docker pull ${acr_login_server}/django-app:latest

# Run your container
docker run -d -p 8000:8000 ${acr_login_server}/django-app:latest
