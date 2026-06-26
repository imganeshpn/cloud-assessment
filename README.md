# Cloud Assessment Project

## Project Overview

This project deploys a static website on AWS EC2 using Terraform.

The website is hosted on an Ubuntu EC2 instance with Nginx installed through Terraform user data.

## Technologies Used

* AWS EC2
* Terraform
* GitHub
* GitHub Actions
* Nginx
* HTML

## Architecture

Developer → GitHub Repository → GitHub Actions → AWS EC2 → Nginx → Static Website

## Infrastructure Components

* EC2 Instance (t3.micro)
* Security Group
* IAM Role
* IAM Instance Profile

## Deployment Steps

```bash
terraform init
terraform validate
terraform plan
terraform apply
```

Access the application using:

```text
http://<EC2-Public-IP>
```

## Design Decisions

* AWS was selected because it provides free-tier resources.
* Terraform was used for Infrastructure as Code.
* A static website was selected to keep the solution simple.

## Trade-offs Considered

* A single EC2 instance was used instead of Auto Scaling to reduce complexity and cost.
* Static HTML was used instead of Node.js/Python.

## Cost Awareness

* t3.micro instance was used.
* Only essential resources were provisioned.
* Resources can be deleted using:

```bash
terraform destroy
```

## Cleanup

```bash
terraform destroy
```
