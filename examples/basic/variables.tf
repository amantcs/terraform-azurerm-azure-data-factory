variable "resource_group_name" {
  description = "The name of the resource group in which to create the Data Factory."
  type        = string
  default     = "example-adf-rg"
}

variable "location" {
  description = "The location/region where the Data Factory is created."
  type        = string
  default     = "eastus"
}

variable "data_factory_name" {
  description = "The name of the Data Factory."
  type        = string
  default     = "example-adf-test"
}
