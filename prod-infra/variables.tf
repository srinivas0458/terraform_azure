variable "rg_name" {
  type = string
}

variable "location" {
  type    = string
  default = "eastus"
}

variable "vnet_name" {
  type = string
}

variable "vnet_address_space" {
  type = list(string)
}

variable "subnet_prefix" {
  type = list(string)
}

variable "storage_account_name" {
  type = string
}

variable "vm_name" {
  type = string
}

variable "admin_username" {
  type = string
}

variable "admin_password" {
  type      = string
  sensitive = true
}
