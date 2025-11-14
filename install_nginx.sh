#!/bin/bash
sudo apt update -y
sudo apt install nginx -y
sudo systemctl start nginx
sudo systemctl enable nginx
sudo cp sample_index.html /var/www/html/index.html
echo "Deployment complete! Visit your EC2 public IP to see the webpage."

