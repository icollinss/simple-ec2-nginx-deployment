# simple-ec2-nginx-deployment
Deploy a simple website on AWS EC2 using Ubuntu and Nginx

# Simple EC2 Nginx Deployment

## Project Overview
This project demonstrates deploying a simple static website on an AWS EC2 instance running Ubuntu 22.04 LTS using Nginx.

**Skills Learned:**
- Launching and connecting to AWS EC2 instances
- SSH access and Linux command line usage
- Installing and configuring Nginx
- Deploying a basic webpage
- Writing automation scripts

## Tools & Technologies
- AWS EC2 (Ubuntu 22.04 LTS)
- SSH
- Nginx
- Bash scripting
- Git & GitHub

## Project Steps
1. Launch an Ubuntu 22.04 LTS EC2 instance.
2. Connect to the instance via SSH.
3. Run `install_nginx.sh` to install Nginx and configure your web server.
4. Deploy `sample_index.html` as the main page.
5. Access your website using the EC2 public IP in a browser.

## Bonus
- Add diagrams to visualize the architecture (`diagrams/architecture.png`).

## How to Run
```bash
git clone https://github.com/YOUR_USERNAME/simple-ec2-nginx-deployment.git
cd simple-ec2-nginx-deployment
bash install_nginx.sh

