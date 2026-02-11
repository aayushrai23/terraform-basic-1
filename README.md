🚀 Terraform AWS S3 Demo Project
📌 Project Overview

This project demonstrates the basic Terraform workflow by provisioning an AWS S3 bucket using Infrastructure as Code (IaC).

It covers:

Terraform installation & initialization

AWS provider configuration

Resource creation

Terraform state management

Plan → Apply → Destroy lifecycle

🛠️ Technologies Used

Terraform

AWS CLI

AWS IAM

Amazon S3

📂 Project Structure
terraform-s3-demo/
│
├── main.tf
├── .terraform.lock.hcl
├── .gitignore
└── README.md

⚙️ Prerequisites

Before running this project, ensure:

Terraform is installed

AWS CLI is installed and configured

IAM user with appropriate permissions

Verify installations:

terraform -v
aws --version

🔐 AWS Configuration

Configure AWS credentials:

aws configure


Enter:

AWS Access Key

AWS Secret Key

Region (ap-south-1)

Output format (json)

🏗️ Terraform Configuration

Example provider configuration:

provider "aws" {
  region = "ap-south-1"
}


Example resource:

resource "aws_s3_bucket" "test" {
  bucket = "your-unique-bucket-name"
}

🚀 How to Run

Initialize Terraform:

terraform init


Validate configuration:

terraform validate


Preview changes:

terraform plan


Apply changes:

terraform apply


Destroy resources:

terraform destroy

📄 Terraform State

State file is stored locally as terraform.tfstate

State file is excluded from version control

State tracks resource metadata and mapping

📚 Key Concepts Learned

Infrastructure as Code (IaC)

Declarative configuration

Idempotency

Terraform lifecycle (init → plan → apply → destroy)

State file management
