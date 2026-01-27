variable "resource_group_name" {
  default = "django-rg"
}

variable "location" {
  default = "Central India"
}

variable "acr_name" {
    default = "mydjangoregistry123"
}

variable "vm_username" {
  default = "azureuser"
}

variable "ssh_public_key" {}

variable "subscription_id" {
  description = "097b19e0-dfc2-4e9c-881d-f828e3b3d946"
}
