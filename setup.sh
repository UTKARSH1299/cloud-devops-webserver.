#!/bin/bash
sudo apt update -y
sudo apt install apache2 -y
sudo systemctl start apache2
sudo cp index.html /var/www/html/index.html
echo "Deployment Completed Successfully!"
