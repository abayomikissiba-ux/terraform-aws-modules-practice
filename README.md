# Terraform AWS Modular Infrastructure

A modular Terraform project built using the official AWS Terraform documentation.

## Architecture

Modules implemented:

- Network
  - VPC
  - Public Subnet
  - Internet Gateway
  - Route Table
  - Route Table Association

- S3
  - S3 Bucket

- DynamoDB
  - DynamoDB Table

- API Gateway
  - REST API

- Cognito
  - User Pool

- IAM
  - IAM User
  - IAM Group
  - IAM Membership

## Project Structure

```text
Terraform Practice
│
├── modules
│   ├── api
│   ├── cognito
│   ├── dynamodb
│   ├── iam
│   ├── network
│   └── s3
│
├── main.tf
├── provider.tf
├── variables.tf
├── outputs.tf
└── README.md
```

## Resources Created

- VPC
- Subnet
- Internet Gateway
- Route Table
- S3 Bucket
- DynamoDB Table
- API Gateway
- Cognito User Pool
- IAM User
- IAM Group

## Commands Used

```bash
terraform init
terraform fmt -recursive
terraform validate
terraform plan
terraform apply
terraform output
terraform state list
```

## Outputs

- VPC ID
- Public Subnet ID
- Internet Gateway ID
- S3 Bucket ARN
- DynamoDB Table ARN
- API Gateway ID
- Cognito User Pool ID
- IAM User
- IAM Group