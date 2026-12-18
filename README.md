# Terraform AWS Platform

Infrastructure as code on AWS using Terraform, built as part of my move into a cloud engineering role.

## What it does (so far)
- Configures the AWS provider for the London region (eu-west-2)
- Creates an S3 bucket with a random suffix so the name is unique

## Planned
- VPC with public and private subnets
- Reusable Terraform modules with remote state in S3
- EKS cluster
- CI/CD pipeline that deploys the infrastructure automatically

## How to run
1. Install Terraform and the AWS CLI, and run `aws configure`
2. `terraform init`
3. `terraform plan`
4. `terraform apply`
5. `terraform destroy` when finished, to avoid charges

## What I learned
- The init, plan, apply, destroy cycle
- Keeping state files out of Git with .gitignore