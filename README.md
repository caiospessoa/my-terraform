# My Terraform

Terraform configurations for network infrastructure automation.

## Stack

- **Provider:** [FortiOS](https://registry.terraform.io/providers/fortinetdev/fortios/latest) (`fortinetdev/fortios ~> 1.11`)
- **Target:** FortiGate firewall (interface and system configuration)

## Structure

| File | Description |
|------|-------------|
| `providers.tf` | Provider and Terraform version requirements |
| `main.tf` | Resource definitions (interfaces, etc.) |
| `variables.tf` | Input variable declarations |
| `terraform.tfvars` | Variable values (not committed) |

## Usage

```bash
# Copy and fill in your values
cp terraform.tfvars.example terraform.tfvars

terraform init
terraform plan
terraform apply
```

> **Note:** Never commit `terraform.tfvars` or any file containing tokens/passwords.
