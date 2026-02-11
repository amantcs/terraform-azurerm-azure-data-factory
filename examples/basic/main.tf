resource "azurerm_resource_group" "example" {
  name     = var.resource_group_name
  location = var.location
}

module "data_factory" {
  source = "../../modules/azure-data-factory"

  name                = var.data_factory_name
  resource_group_name = azurerm_resource_group.example.name
  location            = azurerm_resource_group.example.location

  tags = {
    Environment = "Example"
  }
}
