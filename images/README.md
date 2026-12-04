Terraform and Ansible Based AWS Infrastructure Automation

Project Overview

This project demonstrates automated AWS infrastructure provisioning using Terraform and configuration management using Ansible.

Terraform is used to create AWS infrastructure, including VPC, subnets, security groups, and EC2 instances. Ansible connects to the EC2 Ubuntu instance through SSH and automates software installation and server configuration.

The main goal is to understand Infrastructure as Code (IaC), configuration management, and cloud infrastructure automation.

Architecture Workflow

Developer (VS Code)
        |
        v
Terraform (Infrastructure as Code)
        |
        v
AWS Infrastructure
(VPC + Subnet + Security Group)
        |
        v
EC2 Ubuntu Instance
        |
        v
Ansible Controller
(SSH Connection)
        |
        v
Ansible Playbook
        |
        v
Nginx Installation & Configuration
        |
        v
Nginx Web Server
        |
        v
Successful Deployment

Technologies Used

- AWS
- Terraform
- Ansible
- Ubuntu Linux
- EC2
- VPC
- Security Groups
- SSH
- Nginx
- Visual Studio Code
- Git & GitHub

Project Objectives

- Provision AWS infrastructure using Terraform.
- Create and configure AWS VPC resources.
- Launch an Ubuntu EC2 instance.
- Establish SSH connectivity between Ansible and EC2.
- Automate server configuration using Ansible Playbooks.
- Install and configure Nginx automatically.
- Understand cloud infrastructure automation.

Project Structure

terraform-ansible-automation/
│
├── terraform/
│   ├── main.tf
│   ├── variables.tf
│   ├── outputs.tf
│   └── terraform.tfvars.example
│
├── ansible/
│   ├── inventory.ini
│   ├── ansible.cfg
│   └── playbook.yml
│
├── images/
│   ├── terraform-apply.png
│   ├── ec2-instance.png
│   ├── ansible-ping.png
│   ├── ansible-playbook.png
│   ├── nginx-webpage.png
│   └── architecture.png
│
├── .gitignore
└── README.md

Implementation Steps

1. AWS Infrastructure Provisioning

Used Terraform to provision AWS resources such as:

- VPC
- Subnet
- Internet Gateway
- Route Table
- Security Group
- EC2 Ubuntu Instance

2. SSH Configuration

Configured SSH connectivity between the Ansible control machine and the AWS EC2 Ubuntu instance using an SSH key pair.

3. Ansible Connectivity Test

Verified the connection with Ansible Ping Module.

ansible all -i inventory.ini -m ping

Expected output:

SUCCESS
"ping": "pong"

4. Ansible Playbook Execution

Used an Ansible Playbook to automate Nginx installation and configuration on the EC2 instance.

ansible-playbook -i inventory.ini playbook.yml

5. Nginx Deployment

Verified the deployment by accessing the EC2 public IP address through a web browser.

Project Screenshots

Terraform Infrastructure

"Terraform Apply" (images/terraform-apply.png)

AWS EC2 Instance

"EC2 Instance" (images/ec2-instance.png)

Ansible Ping

"Ansible Ping" (images/ansible-ping.png)

Ansible Playbook Execution

"Ansible Playbook" (images/ansible-playbook.png)

Nginx Web Server

"Nginx Webpage" (images/nginx-webpage.png)

Architecture Diagram

"Architecture" (images/architecture.png)

Key Learnings

- Infrastructure as Code using Terraform.
- AWS infrastructure provisioning.
- Linux server administration.
- SSH authentication and connectivity.
- Ansible inventory and playbook management.
- Automated software installation and configuration.
- Nginx web server deployment.
- Cloud infrastructure automation.

Future Improvements

- Implement CI/CD pipeline using GitHub Actions.
- Integrate monitoring using AWS CloudWatch.
- Use Ansible roles for better project organization.
- Implement private subnet architecture.

Author

Vishal Pawar

B.Tech – Artificial Intelligence & Machine Learning

Aspiring AWS Cloud Engineer | Cloud & DevOps Enthusiast

GitHub: "https://github.com/Vishalpawar4501"

---

Disclaimer: This project is created for educational and hands-on cloud infrastructure automation practice. AWS resources may incur charges depending on usage.