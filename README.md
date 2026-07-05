# EC2 Nginx Deployment using Terraform

## Objective

Deploy an Ubuntu EC2 instance with Nginx using Terraform.

## Resources Created

- Ubuntu 20.04 EC2 Instance
- Default VPC
- Default Subnet
- Security Group
- Nginx Web Server

## Security Group

- SSH (22)
- HTTP (80)

## Commands Used

terraform init

terraform plan

terraform apply

terraform destroy

## Output

Terraform displays the EC2 Public IP.

Open:

http://PUBLIC_IP

Expected Output:

Welcome to the Terraform-managed Nginx Server on Ubuntu

## Files

main.tf

variables.tf

outputs.tf

README.md