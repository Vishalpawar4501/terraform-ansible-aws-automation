Terraform + Ansible AWS Infrastructure Automation

📌 Project Overview

This project demonstrates AWS infrastructure provisioning using Terraform and configuration management using Ansible.

Terraform is used to create AWS infrastructure, while Ansible is used to automate server configuration and management.

The main objective of this project is to understand Infrastructure as Code (IaC), cloud automation, and configuration management in a real-world AWS environment.

🎯 Project Objectives

- Automate AWS infrastructure provisioning using Terraform.
- Configure and manage EC2 instances using Ansible.
- Establish SSH connectivity between Ansible and EC2.
- Automate Linux server configuration.
- Understand Infrastructure as Code (IaC).
- Reduce manual configuration tasks.
- Implement cloud automation practices.

🛠️ Technologies Used

Technology| Purpose
AWS| Cloud Infrastructure
Terraform| Infrastructure Provisioning
Ansible| Configuration Management
Amazon EC2| Virtual Server
Linux / Ubuntu| Operating System
AWS CLI| AWS Command Line Interface
SSH| Secure Remote Connection
Git & GitHub| Version Control
VS Code| Development Environment

🏗️ Project Architecture

        Developer
            |
            |
        VS Code
            |
            |
         Terraform
            |
            |
       AWS Provider
            |
            |
        AWS Cloud
            |
            |
       EC2 Instance
            |
            |
       SSH Connection
            |
            |
         Ansible
            |
            |
    Server Configuration
            |
            |
     Managed EC2 Server

📂 Project Structure

terraform-ansible-aws-automation/
│
├── terraform/
│   ├── main.tf
│   ├── provider.tf
│   ├── variables.tf
│   ├── outputs.tf
│   └── terraform.tfvars.example
│
├── ansible/
│   ├── inventory.ini
│   ├── ansible.cfg
│   ├── playbook.yml
│   └── roles/
│
├── scripts/
│
├── images/
│   ├── architecture.png
│   ├── terraform-init.png
│   ├── terraform-apply.png
│   ├── ec2-instance.png
│   └── ansible-ping.png
│
├── .gitignore
└── README.md

⚙️ Tools and Configuration

1. Terraform

Terraform is used to provision AWS infrastructure.

Tasks performed:

- Configure AWS provider.
- Create AWS resources.
- Provision EC2 instances.
- Configure infrastructure using Terraform.
- Manage infrastructure lifecycle.

2. Ansible

Ansible is used for configuration management and automation.

Tasks performed:

- Configure Ansible.
- Create inventory file.
- Establish SSH connectivity.
- Execute Ansible ping module.
- Automate remote server management.

3. AWS EC2

Amazon EC2 provides the virtual server used for infrastructure and configuration management tasks.

🚀 Implementation Steps

Step 1: Configure AWS CLI

aws configure

Step 2: Initialize Terraform

terraform init

Step 3: Validate Terraform Configuration

terraform validate

Step 4: Review Infrastructure Plan

terraform plan

Step 5: Deploy AWS Infrastructure

terraform apply

Step 6: Configure Ansible Inventory

Add the EC2 public IP address and SSH connection details to the inventory file.

Step 7: Test Ansible Connectivity

ansible all -m ping

A successful ping response confirms that Ansible can communicate with the managed host.

Step 8: Run Ansible Playbook

ansible-playbook playbook.yml

🔐 Security Best Practices

- Use IAM permissions with least privilege.
- Protect SSH private keys.
- Never upload AWS credentials to GitHub.
- Restrict inbound security group rules.
- Use secure SSH connections.
- Keep sensitive information out of version control.

📸 Project Screenshots

The following screenshots demonstrate the project implementation:

1. Terraform Initialization
2. Terraform Infrastructure Deployment
3. AWS EC2 Instance
4. Ansible Ping Successful
5. Ansible Playbook Execution
6. AWS Infrastructure Architecture Diagram

💡 Key Learning Outcomes

- Practical AWS infrastructure provisioning.
- Terraform fundamentals and automation.
- Ansible configuration management.
- Linux server administration.
- SSH connectivity and remote execution.
- Infrastructure as Code (IaC).
- Cloud automation workflow.

👨‍💻 Author

Vishal Pawar

Aspiring AWS Cloud Engineer | BTech AIML

Technical Skills: AWS | Linux | Networking | Terraform | Ansible | Docker | Git & GitHub

📌 Project Status

Completed / In Progress — update according to the actual implementation.

📄 License

This project is licensed under the MIT License.
