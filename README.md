# Terraform Nginx Lab

A beginner-friendly Infrastructure as Code project using Terraform and Docker to deploy an Nginx web server locally.

## Architecture

Terraform -> Docker Provider -> Docker Engine -> Nginx Container

## Technologies

- Terraform
- Docker
- Nginx
- HashiCorp Configuration Language (HCL)

## What this project does

- Pulls the nginx:alpine Docker image.
- Creates and starts an Nginx container.
- Maps host port 8080 to container port 80.
- Uses Terraform variables for configurable values.
- Exposes deployment information through Terraform outputs.
- Tracks infrastructure using Terraform state.

## Project structure

```text
terraform_basics/
├── main.tf
├── variables.tf
├── outputs.tf
├── .gitignore
├── .terraform.lock.hcl
└── README.md

## Getting Started

### 1. Clone the repository

```bash
git clone https://github.com/sanjana-cp/terraform-nginx-lab.git
cd terraform-nginx-lab
```

### 2. Initialize Terraform

```bash
terraform init
```

### 3. Format and validate

```bash
terraform fmt
terraform validate
```

### 4. Preview infrastructure changes

```bash
terraform plan
```

### 5. Deploy the Nginx container

```bash
terraform apply
```

Type `yes` when prompted.

### 6. Access the web server

Open your browser:

http://localhost:8080

Or test using:

```bash
curl http://localhost:8080
```

### 7. View Terraform outputs

```bash
terraform output
```

### 8. Clean up infrastructure

```bash
terraform destroy
```

Type `yes` when prompted to remove the Terraform-managed resources.

**Prerequisites:** Terraform and Docker Engine must be installed and Docker must be running.
