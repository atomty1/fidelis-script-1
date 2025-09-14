#!/bin/bash

sudo dnf install -y httpd
touch index.html
echo "Taye wrote this page" > index.html
sudo mv index.html /var/www/html
sudo systemctl start httpd
sudo systemctl enable httpd
echo "Task completed"
