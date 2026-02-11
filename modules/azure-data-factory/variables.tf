variable "resource_group_name" {
  description = "The name of the resource group in which to create the Data Factory."
  type        = string
}

variable "location" {
  description = "The location/region where the Data Factory is created."
  type        = string
}

variable "name" {
  description = "The name of the Data Factory."
  type        = string
}

variable "tags" {
  description = "A mapping of tags to assign to the resource."
  type        = map(string)
  default     = {}
}
