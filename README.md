# AWS Web Server Deployment (Cloud / DevOps Project)

This project demonstrates deploying a web server on an AWS EC2 Linux instance using automation via Shell Script.

## Steps to Run

1. Launch an Ubuntu EC2 Instance (t2.micro).
2. SSH into the instance:
   ```
   ssh -i key.pem ubuntu@<EC2_PUBLIC_IP>
   ```
3. Upload files:
   ```
   scp -i key.pem -r cloud-devops-webserver ubuntu@<EC2_PUBLIC_IP>:/home/ubuntu/
   ```
4. Run automation script:
   ```
   cd cloud-devops-webserver
   chmod +x setup.sh
   ./setup.sh
   ```
5. Visit your public IP in a browser:
   ```
   http://<EC2_PUBLIC_IP>
   ```

## Technologies Used
- AWS EC2
- Linux (Ubuntu)
- Shell Scripting
- Apache Web Server

## Author
UTKARSH
