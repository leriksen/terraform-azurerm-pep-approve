# terraform-azurerm-pep-approve

Terraform module representing an approved private endpoint connection. It
currently exposes the connection name as an output and defines no resources;
it is a placeholder for approval wiring.

## Usage

```hcl
module "pep_approve" {
  source  = "app.terraform.io/leif-lab3/terraform-azurerm-pep-approve/azurerm"
  version = "0.1.0"

  pep_name    = "my-pep"
  resource_id = azurerm_storage_account.this.id
}
```

## Requirements

| Name | Version |
|------|---------|
| terraform | >= 1.3.0 |

## Testing

Tests use HCP Terraform as the backend. From the `tests/` directory:

```bash
terraform init
terraform test
```
