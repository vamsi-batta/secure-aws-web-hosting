# Terraform Infrastructure

## Overview

Terraform is used to provision and manage the AWS Security Group for this project.

The website is hosted separately on an Amazon EC2 Ubuntu instance using Nginx.

## Infrastructure Components

- AWS Security Group
- HTTP access on port 80
- Restricted SSH access on port 22
- Outbound network access

## Tools Used

- Terraform
- AWS
- Git and GitHub

## Project Files

| File | Description |
|---|---|
| main.tf | AWS provider and Security Group configuration |
| variables.tf | AWS region, VPC ID and SSH CIDR variables |
| outputs.tf | Security Group ID, name and VPC ID outputs |

## Deployment Steps

1. Configure AWS credentials securely.
2. Initialize Terraform using `terraform init`.
3. Format configuration using `terraform fmt`.
4. Validate using `terraform validate`.
5. Review changes using `terraform plan`.
6. Apply configuration using `terraform apply`.
7. View outputs using `terraform output`.

## Security

- SSH access is restricted to a specified IP address.
- HTTP access is allowed on port 80.
- Never commit AWS credentials or Terraform state files to GitHub.

## Project Status

- [x] AWS Security Group provisioned using Terraform
- [x] Terraform variables configured
- [x] Terraform outputs configured
- [x] Terraform validation completed
- [x] Infrastructure successfully applied

## Future Improvements

- Terraform remote state storage
- Reusable Terraform modules
- CI/CD automation
- Cloud monitoring
