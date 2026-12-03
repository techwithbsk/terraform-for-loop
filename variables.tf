variable "environment" {
  description = "Environment tag applied to every resource group."
  type        = string
}

variable "resource_groups" {
  description = "Resource groups and their virtual network address spaces, keyed by a unique identifier."
  type = map(object({
    name          = string
    location      = string
    address_space = list(string)
  }))
}
