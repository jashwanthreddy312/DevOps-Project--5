variable "resource_group_name" {
  default = "django-rg"
}

variable "location" {
  default = "East US"
}

variable "acr_name" {}

variable "vm_username" {
  default = "azureuser"
}

variable "ssh_public_key" {}
