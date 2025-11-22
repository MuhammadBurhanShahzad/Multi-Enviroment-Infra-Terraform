# Multi-Environment Terraform Infrastructure

This repository contains Terraform code for managing infrastructure across **multiple environments** (e.g., dev, staging, prod). It helps to maintain consistent and reusable infrastructure using Terraform modules and environment-specific configurations.

<p align="center">
  <img src="1.gif" alt="Infrastructure Diagram">
</p>

## 🧱 Structure

├── modules/
│ └── … # Reusable Terraform modules
├── envs/
│ ├── dev/
│ │ ├── main.tf
│ │ ├── vars.tf
│ │ └── terraform.tfvars
│ ├── staging/
│ │ └── …
│ └── prod/
│ └── …
├── .gitignore
└── README.md

- **modules/**: Contains reusable Terraform modules.
- **envs/**: Holds per-environment Terraform configuration (for dev, staging, prod, etc).

## ⚙️ Getting Started

### Prerequisites

- [Terraform CLI](https://www.terraform.io/downloads) installed.
- Proper credentials configured for your cloud provider (e.g., AWS, Azure, GCP).

### Initialize Terraform

Go into the environment folder you want to work on, and run:
cd envs/dev           # or staging, prod
terraform init

Plan Infrastructure
terraform plan -var-file=terraform.tfvars

Apply Infrastructure
terraform apply -var-file=terraform.tfvars


terraform init
