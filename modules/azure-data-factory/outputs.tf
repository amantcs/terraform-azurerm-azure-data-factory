output "id" {
  description = "The ID of the Data Factory."
  value       = azurerm_data_factory.this.id
}

output "name" {
  description = "The name of the Data Factory."
  value       = azurerm_data_factory.this.name
}

output "identity" {
  description = "The identity of the Data Factory."
  value       = azurerm_data_factory.this.identity
}
