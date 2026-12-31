🚀 Infrastructure Automation using Terraform & Ansible

This project demonstrates automated AWS infrastructure provisioning and configuration management using Terraform and Ansible.

Terraform is used to provision AWS cloud resources, while Ansible automates server configuration and application setup.

The main goal is to reduce manual infrastructure management, improve deployment consistency, and understand Infrastructure as Code (IaC).

🎯 Project Objectives

- ☁️ Automate AWS infrastructure provisioning.
- 🏗️ Create VPC and networking resources using Terraform.
- 🖥️ Provision EC2 instances.
- 🔐 Configure secure SSH connectivity.
- ⚙️ Automate server configuration using Ansible.
- 🔄 Reduce manual server administration.
- 📦 Implement Infrastructure as Code practices.

🛠️ Technologies Used

Technology| Purpose
☁️ AWS| Cloud Infrastructure
🏗️ Terraform| Infrastructure Provisioning
⚙️ Ansible| Configuration Management
🐧 Linux| Server Administration
🔑 SSH| Secure Server Access
💻 VS Code| Development Environment
🔧 Git & GitHub| Version Control

🏛️ Architecture

           Developer
               |
               |
          VS Code
               |
               |
            Terraform
               |
               |
          AWS Cloud
               |
        +-------------+
        |     VPC     |
        +-------------+
               |
        +-------------+
        | Public      |
        | Subnet      |
        +-------------+
               |
        +-------------+
        | EC2 Instance|
        +-------------+
               |
            SSH
               |
            Ansible
               |
        +-------------+
        | Configure   |
        | Linux Server|
        +-------------+
               |
        Automated Server
         Configuration

📂 Project Structure

Infrastructure-Automation/
│
├── terraform/
│   ├── main.tf
│   ├── variables.tf
│   ├── outputs.tf
│   ├── provider.tf
│   └── terraform.tfvars.example
│
├── ansible/
│   ├── inventory.ini
│   └── playbook.yml
│
├── images/
│   ├── architecture.png
│   ├── terraform.png
│   ├── aws-ec2.png
│   └── ansible.png
│
├── .gitignore
└── README.md

Note: Update this structure to match your actual repository files.

⚙️ Implementation Steps

1️⃣ AWS Infrastructure Provisioning

Terraform is used to create AWS resources such as:

- VPC
- Public and Private Subnets
- Internet Gateway
- Route Tables
- Security Groups
- EC2 Instance

2️⃣ Terraform Commands

Initialize Terraform:

terraform init

Validate configuration:

terraform validate

Review infrastructure plan:

terraform plan

Deploy infrastructure:

terraform apply

3️⃣ Ansible Configuration Management

Ansible is used to connect to the EC2 instance through SSH and automate server configuration.

Check connectivity:

ansible all -i inventory.ini -m ping

Execute the playbook:

ansible-playbook -i inventory.ini playbook.yml

4️⃣ Infrastructure Cleanup

After completing the project, AWS resources can be deleted using:

terraform destroy

📸 Project Screenshots

🏗️ Terraform Infrastructure

"Terraform Infrastructure" (images/terraform.png)

☁️ AWS EC2 Instance

"AWS EC2" (images/aws-ec2.png)

⚙️ Ansible Automation

"Ansible Automation" (images/ansible.png)

🏛️ Architecture Diagram

"Architecture" (images/architecture.png)

🔐 Security Considerations

- Use SSH key-based authentication.
- Avoid exposing private keys.
- Restrict SSH access to trusted IP addresses.
- Never upload AWS access keys or secrets to GitHub.
- Use IAM permissions following least-privilege principles.

📚 Key Learnings

Through this project, I learned:

- AWS infrastructure management.
- Terraform Infrastructure as Code.
- Ansible configuration management.
- Linux server administration.
- SSH connectivity and remote server management.
- Git and GitHub version control.
- Cloud infrastructure automation.

🚀 Future Improvements

- 🔄 Implement CI/CD using GitHub Actions.
- 🐳 Integrate Docker for application deployment.
- 📊 Add monitoring using CloudWatch.
- 🔒 Implement advanced IAM security.
- ☸️ Explore Kubernetes deployment.

👨‍💻 Author

Vishal Pawar

🎓 B.Tech – Artificial Intelligence & Machine Learning

☁️ Aspiring AWS Cloud Engineer | DevOps Enthusiast

Technical Interests:

- AWS Cloud Computing
- Infrastructure as Code
- Linux Administration
- DevOps Automation
- Cloud Infrastructure

🔗 GitHub:  (https://github.com/Vishalpawar4501)

---

⭐ If you find this project useful, feel free to star this repository!

Built with ❤️ by Vishal Pawar