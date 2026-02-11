# Azure Data Factory Terraform Module

This Terraform module creates an Azure Data Factory with a System Assigned Managed Identity.

## Usage

```hcl
module "data_factory" {
  source = "./modules/azure-data-factory"

  name                = "example-adf"
  resource_group_name = "example-rg"
  location            = "eastus"

  tags = {
    Environment = "Production"
  }
}
```

## Inputs

| Name | Description | Type | Default | Required |
|------|-------------|------|---------|:--------:|
| `name` | The name of the Data Factory. | `string` | n/a | yes |
| `resource_group_name` | The name of the resource group in which to create the Data Factory. | `string` | n/a | yes |
| `location` | The location/region where the Data Factory is created. | `string` | n/a | yes |
| `tags` | A mapping of tags to assign to the resource. | `map(string)` | `{}` | no |

## Outputs

| Name | Description |
|------|-------------|
| `id` | The ID of the Data Factory. |
| `name` | The name of the Data Factory. |
| `identity` | The identity of the Data Factory. |
