# Terraform Azure Linux Web App

A reusable Terraform module to create and manage Azure Linux Web Apps with Python and Node.js runtimes.

## Features

- Supports Python and Node.js applications.
- Deploys multiple Web Apps using `for_each`.
- Supports custom application settings.
- Supports startup commands.
- Integrates with an existing Azure App Service Plan.
- Supports reusable and environment-based deployments.

## Repository Structure

```text
terraform-azure-linux-app-service/
│
├── modules/
│   └── azurerm_linux_app_service/
│       ├── main.tf
│       └── variable.tf
│
└── README.md
```

## Requirements

- Terraform
- Microsoft Azure subscription
- Azure CLI
- Existing Resource Group
- Existing Linux App Service Plan

## Usage

This module can be integrated into your Terraform project to deploy multiple Linux Web Apps.

It supports applications such as:

- Python API
- Node.js Dashboard

Both applications can use the same App Service Plan.

## Deployment

```bash
terraform init
terraform validate
terraform plan
terraform apply
```


GitHub: [@sharanjeetaulakh](https://github.com/sharanjeetaulakh)